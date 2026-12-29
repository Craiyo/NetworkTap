from __future__ import annotations

"""Read-only Windows UDP monitor using WinDivert FLOW/NETWORK layers.

The FLOW handle is process-filtered. NETWORK has no PID field, so its UDP
sniffer correlates each packet's 5-tuple against the FLOW table and delivers
only packets owned by the requested process. Neither handle diverts packets
away from the stack: both use SNIFF, and the FLOW handle is receive-only.
"""

import ipaddress
import os
import socket
import threading
from collections.abc import Callable
from typing import Any

from networktap_pc.capture.windows.flow_table import ProcessFlowTable
from networktap_pc.capture.windows.packet_key import parse_network_flow_key


FLOW_ESTABLISHED = 1
FLOW_DELETED = 2


def _address_from_flow(value: Any) -> str:
    raw = bytes(value)
    if len(raw) == 4:
        return str(ipaddress.IPv4Address(raw))
    if len(raw) == 16:
        address = ipaddress.IPv6Address(raw)
        return str(address.ipv4_mapped or address)
    raise ValueError("WinDivert flow address must be 4 or 16 bytes")


def update_flow_table(table: ProcessFlowTable, event: Any) -> None:
    """Apply one PyDivert FLOW event; malformed metadata is ignored by caller."""
    flow = event.flow
    protocol = int(flow.Protocol)
    if protocol != 17:
        return
    args = dict(
        protocol=protocol,
        local_address=_address_from_flow(flow.LocalAddr),
        local_port=int(flow.LocalPort),
        remote_address=_address_from_flow(flow.RemoteAddr),
        remote_port=int(flow.RemotePort),
    )
    if int(event.event) == FLOW_ESTABLISHED:
        table.add_flow(**args, process_id=int(flow.ProcessId))
    elif int(event.event) == FLOW_DELETED:
        table.remove_flow(**args)


class WindowsUdpFlowMonitor:
    """Observe UDP packets belonging to one PID without altering network traffic."""

    def __init__(
        self,
        process_id: int,
        on_packet: Callable[[bytes, bool], None],
        *,
        on_error: Callable[[BaseException], None] | None = None,
        divert_factory: Callable[..., Any] | None = None,
    ) -> None:
        if process_id <= 0:
            raise ValueError("process_id must be positive")
        self.process_id = process_id
        self.on_packet = on_packet
        self.on_error = on_error
        self._divert_factory = divert_factory
        self._table = ProcessFlowTable()
        self._flow_handle: Any | None = None
        self._network_handle: Any | None = None
        self._stop = threading.Event()
        self._threads: list[threading.Thread] = []

    def start(self) -> None:
        if os.name != "nt":
            raise OSError("WinDivert capture is available only on Windows")
        if self._threads:
            raise RuntimeError("monitor is already running")

        if self._divert_factory is None:
            try:
                import pydivert
            except ImportError as exc:
                raise RuntimeError(
                    "Install the Windows extra: pip install -e '.[windows]'"
                ) from exc
            divert_factory = pydivert.WinDivert
            layer = pydivert.Layer
            flag = pydivert.Flag
        else:
            divert_factory = self._divert_factory
            try:
                import pydivert
                layer, flag = pydivert.Layer, pydivert.Flag
            except ImportError as exc:
                raise RuntimeError("PyDivert is required to open WinDivert handles") from exc

        flow_filter = f"processId == {self.process_id} && udp"
        self._flow_handle = divert_factory(
            flow_filter, layer=layer.FLOW, flags=flag.SNIFF | flag.RECV_ONLY
        )
        try:
            self._network_handle = divert_factory(
                "udp", layer=layer.NETWORK, flags=flag.SNIFF
            )
            self._flow_handle.open()
            self._network_handle.open()
        except Exception:
            self._close_handles()
            raise

        self._threads = [
            threading.Thread(target=self._flow_loop, name="networktap-flow", daemon=True),
            threading.Thread(target=self._network_loop, name="networktap-network", daemon=True),
        ]
        for thread in self._threads:
            thread.start()

    def _report_error(self, exc: BaseException) -> None:
        if not self._stop.is_set() and self.on_error is not None:
            self.on_error(exc)

    def _flow_loop(self) -> None:
        try:
            while not self._stop.is_set():
                event = self._flow_handle.recv()
                try:
                    update_flow_table(self._table, event)
                except (AttributeError, TypeError, ValueError, OSError):
                    # A malformed/unexpected flow event must never widen capture.
                    continue
        except BaseException as exc:
            self._report_error(exc)

    def _network_loop(self) -> None:
        try:
            while not self._stop.is_set():
                packet = self._network_handle.recv()
                key = parse_network_flow_key(packet.raw.tobytes())
                if key is None:
                    continue
                process_id = self._table.process_for_key(key)
                if process_id != self.process_id:
                    continue
                self.on_packet(packet.raw.tobytes(), bool(packet.is_outbound))
        except BaseException as exc:
            self._report_error(exc)

    def _close_handles(self) -> None:
        for handle in (self._network_handle, self._flow_handle):
            if handle is not None:
                try:
                    if getattr(handle, "is_open", True):
                        handle.close()
                except Exception:
                    pass
        self._network_handle = None
        self._flow_handle = None

    def stop(self, *, timeout: float = 3.0) -> None:
        self._stop.set()
        self._close_handles()
        for thread in self._threads:
            thread.join(timeout=timeout)
        self._threads.clear()

    def __enter__(self) -> "WindowsUdpFlowMonitor":
        self.start()
        return self

    def __exit__(self, exc_type: object, exc: object, traceback: object) -> None:
        self.stop()
