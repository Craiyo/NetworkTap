from __future__ import annotations

"""Per-flow, kernel-filtered Windows UDP observation using WinDivert.

A PID-filtered FLOW handle discovers selected-process UDP 5-tuples. Each
established flow gets its own NETWORK SNIFF handle with an exact bidirectional
5-tuple filter. The previous broad host-wide UDP NETWORK sniffer is removed.
"""

import ipaddress
import os
import threading
from collections.abc import Callable
from typing import Any

from networktap_pc.capture.windows.flow_table import FlowKey, ProcessFlowTable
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


def flow_key_from_event(event: Any) -> FlowKey | None:
    """Extract a normalized UDP 5-tuple from a FLOW event."""
    flow = event.flow
    protocol = int(flow.Protocol)
    if protocol != 17:
        return None
    return FlowKey.create(
        protocol,
        _address_from_flow(flow.LocalAddr),
        int(flow.LocalPort),
        _address_from_flow(flow.RemoteAddr),
        int(flow.RemotePort),
    )


def update_flow_table(
    table: ProcessFlowTable,
    event: Any,
    *,
    expected_process_id: int | None = None,
) -> FlowKey | None:
    """Apply one UDP FLOW event; return its key only for the expected PID."""
    flow = event.flow
    process_id = int(flow.ProcessId)
    if expected_process_id is not None and process_id != expected_process_id:
        return None
    key = flow_key_from_event(event)
    if key is None:
        return None
    event_type = int(event.event)
    if event_type == FLOW_ESTABLISHED:
        table.add_flow(
            protocol=key.protocol,
            local_address=key.first.address,
            local_port=key.first.port,
            remote_address=key.second.address,
            remote_port=key.second.port,
            process_id=process_id,
        )
    elif event_type == FLOW_DELETED:
        table.remove_flow(
            protocol=key.protocol,
            local_address=key.first.address,
            local_port=key.first.port,
            remote_address=key.second.address,
            remote_port=key.second.port,
        )
    else:
        return None
    return key


def network_filter_for_flow(key: FlowKey) -> str:
    """Build an exact bidirectional WinDivert filter for one UDP flow."""
    if key.protocol != 17:
        raise ValueError("only UDP flows can be observed")
    first = ipaddress.ip_address(key.first.address)
    second = ipaddress.ip_address(key.second.address)
    if first.version != second.version:
        raise ValueError("mixed address families are not valid for one IP flow")
    family = "ip" if first.version == 4 else "ipv6"
    a, b = str(first), str(second)
    ap, bp = key.first.port, key.second.port

    outbound = (
        f"({family}.SrcAddr == {a} and {family}.DstAddr == {b} "
        f"and udp.SrcPort == {ap} and udp.DstPort == {bp})"
    )
    inbound = (
        f"({family}.SrcAddr == {b} and {family}.DstAddr == {a} "
        f"and udp.SrcPort == {bp} and udp.DstPort == {ap})"
    )
    return f"udp and ({outbound} or {inbound})"


class WindowsUdpFlowMonitor:
    """Observe selected-PID UDP flows using exact NETWORK-layer filters.

    FLOW attribution is received from a PID-filtered handle. Each established
    UDP flow opens a separate SNIFF handle whose filter matches only that
    flow's two directions. Unknown flows never fall back to broad UDP capture.
    This is observational; packets are not modified or blocked.
    """

    def __init__(
        self,
        process_id: int,
        on_packet: Callable[[bytes, bool], None],
        *,
        on_error: Callable[[BaseException], None] | None = None,
        divert_factory: Callable[..., Any] | None = None,
        layer: Any | None = None,
        flag: Any | None = None,
        platform_check: Callable[[], bool] | None = None,
        max_active_flows: int = 128,
    ) -> None:
        if process_id <= 0:
            raise ValueError("process_id must be positive")
        if max_active_flows < 1:
            raise ValueError("max_active_flows must be positive")
        self.process_id = process_id
        self.on_packet = on_packet
        self.on_error = on_error
        self._divert_factory = divert_factory
        self._layer = layer
        self._flag = flag
        self._platform_check = platform_check or (lambda: os.name == "nt")
        self._max_active_flows = max_active_flows
        self._table = ProcessFlowTable(max_entries=max_active_flows)
        self._flow_handle: Any | None = None
        self._flow_thread: threading.Thread | None = None
        self._active: dict[FlowKey, tuple[Any, threading.Thread]] = {}
        self._lock = threading.RLock()
        self._stop = threading.Event()

    @property
    def active_flow_count(self) -> int:
        with self._lock:
            return len(self._active)

    def start(self) -> None:
        if not self._platform_check():
            raise OSError("WinDivert capture is available only on Windows")
        if self._flow_thread is not None:
            raise RuntimeError("monitor is already running")

        divert_factory = self._divert_factory
        layer, flag = self._layer, self._flag
        if divert_factory is None or layer is None or flag is None:
            try:
                import pydivert
            except ImportError as exc:
                raise RuntimeError(
                    "Install the Windows extra: pip install -e '.[windows]'"
                ) from exc
            divert_factory = divert_factory or pydivert.WinDivert
            layer = layer or pydivert.Layer
            flag = flag or pydivert.Flag
        self._divert_factory, self._layer, self._flag = divert_factory, layer, flag

        flow_filter = f"processId == {self.process_id} && udp"
        self._flow_handle = divert_factory(
            flow_filter, layer=layer.FLOW, flags=flag.SNIFF | flag.RECV_ONLY
        )
        try:
            self._flow_handle.open()
        except Exception:
            self._close_flow_handle()
            raise

        self._flow_thread = threading.Thread(
            target=self._flow_loop, name="networktap-flow", daemon=True
        )
        self._flow_thread.start()

    def _report_error(self, exc: BaseException) -> None:
        if not self._stop.is_set() and self.on_error is not None:
            self.on_error(exc)

    def _open_network_flow(self, key: FlowKey) -> None:
        with self._lock:
            if self._stop.is_set() or key in self._active:
                return
            if len(self._active) >= self._max_active_flows:
                return
            factory, layer, flag = self._divert_factory, self._layer, self._flag
            if factory is None or layer is None or flag is None:
                raise RuntimeError("WinDivert factory is not initialized")
            handle = factory(
                network_filter_for_flow(key),
                layer=layer.NETWORK,
                flags=flag.SNIFF,
            )
            handle.open()
            thread = threading.Thread(
                target=self._network_loop,
                args=(key, handle),
                name=f"networktap-flow-{key.first.port}-{key.second.port}",
                daemon=True,
            )
            self._active[key] = (handle, thread)
            thread.start()

    def _close_network_flow(self, key: FlowKey) -> None:
        with self._lock:
            entry = self._active.pop(key, None)
        if entry is None:
            return
        handle, thread = entry
        try:
            if getattr(handle, "is_open", True):
                handle.close()
        except Exception:
            pass
        if thread is not threading.current_thread():
            thread.join(timeout=1.0)

    def _flow_loop(self) -> None:
        try:
            while not self._stop.is_set():
                event = self._flow_handle.recv()
                try:
                    key = update_flow_table(
                        self._table, event, expected_process_id=self.process_id
                    )
                    if key is None:
                        continue
                    event_type = int(event.event)
                    if event_type == FLOW_ESTABLISHED:
                        self._open_network_flow(key)
                    elif event_type == FLOW_DELETED:
                        self._close_network_flow(key)
                except (AttributeError, TypeError, ValueError):
                    continue
                except OSError as exc:
                    self._report_error(exc)
                    continue
                except Exception as exc:
                    self._report_error(exc)
                    continue
        except BaseException as exc:
            self._report_error(exc)

    def _network_loop(self, key: FlowKey, handle: Any) -> None:
        try:
            while not self._stop.is_set():
                packet = handle.recv()
                raw = packet.raw.tobytes()
                if parse_network_flow_key(raw) != key:
                    continue
                self.on_packet(raw, bool(packet.is_outbound))
        except BaseException as exc:
            self._report_error(exc)

    def _close_flow_handle(self) -> None:
        handle = self._flow_handle
        self._flow_handle = None
        if handle is not None:
            try:
                if getattr(handle, "is_open", True):
                    handle.close()
            except Exception:
                pass

    def stop(self, *, timeout: float = 3.0) -> None:
        self._stop.set()
        with self._lock:
            keys = list(self._active)
        for key in keys:
            self._close_network_flow(key)
        self._close_flow_handle()
        thread = self._flow_thread
        self._flow_thread = None
        if thread is not None and thread is not threading.current_thread():
            thread.join(timeout=timeout)
        self._table.clear_process(self.process_id)

    def __enter__(self) -> "WindowsUdpFlowMonitor":
        self.start()
        return self

    def __exit__(self, exc_type: object, exc: object, traceback: object) -> None:
        self.stop()
