from __future__ import annotations

"""PyDivert packet-object reconstruction helpers."""

from collections.abc import Callable
from typing import Any

from networktap_pc.capture.windows.packet_key import replace_udp_payload


def rebuild_udp_packet(
    original_packet: Any,
    payload: bytes,
    *,
    packet_factory: Callable[..., Any] | None = None,
) -> Any:
    """Build a modified PyDivert Packet while preserving reinjection metadata.

    The returned packet retains interface, direction, timestamp, loopback and
    layer metadata. Checksum-validity hints are cleared because the packet bytes
    have changed; call WinDivert.send(packet, recalculate_checksum=True).
    """
    if packet_factory is None:
        try:
            import pydivert
        except ImportError as exc:
            raise RuntimeError("Install the Windows extra: pip install -e '.[windows]'") from exc
        packet_factory = pydivert.Packet

    raw = bytes(original_packet.raw)
    updated = replace_udp_payload(raw, bytes(payload))
    return packet_factory(
        raw=updated,
        interface=tuple(original_packet.interface),
        direction=original_packet.direction,
        timestamp=int(getattr(original_packet, "timestamp", 0)),
        loopback=bool(getattr(original_packet, "is_loopback", False)),
        impostor=bool(getattr(original_packet, "is_impostor", False)),
        sniffed=bool(getattr(original_packet, "is_sniffed", False)),
        ip_checksum=False,
        tcp_checksum=False,
        udp_checksum=False,
        layer=original_packet.layer,
    )
