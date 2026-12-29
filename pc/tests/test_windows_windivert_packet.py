from __future__ import annotations

from types import SimpleNamespace

from networktap_pc.capture.windows.windivert_packet import rebuild_udp_packet


def ipv4_udp(payload: bytes) -> bytes:
    import ipaddress
    import struct

    udp = struct.pack("!HHHH", 41000, 5055, 8 + len(payload), 0) + payload
    header = bytearray(20)
    header[0] = 0x45
    struct.pack_into("!H", header, 2, 20 + len(udp))
    header[8] = 64
    header[9] = 17
    header[12:16] = ipaddress.IPv4Address("192.0.2.1").packed
    header[16:20] = ipaddress.IPv4Address("198.51.100.2").packed
    return bytes(header) + udp


def test_rebuild_packet_preserves_direction_and_interface_metadata() -> None:
    original = SimpleNamespace(
        raw=memoryview(ipv4_udp(b"old")),
        interface=(7, 2),
        direction="OUTBOUND",
        timestamp=123456,
        is_loopback=False,
        is_impostor=False,
        is_sniffed=False,
        layer="NETWORK",
    )
    created = {}
    packet = rebuild_udp_packet(
        original,
        b"translated",
        packet_factory=lambda **kwargs: created.update(kwargs) or SimpleNamespace(**kwargs),
    )

    assert packet.direction == "OUTBOUND"
    assert packet.interface == (7, 2)
    assert packet.timestamp == 123456
    assert packet.layer == "NETWORK"
    assert packet.raw[28:] == b"translated"
    assert created["ip_checksum"] is False
    assert created["udp_checksum"] is False


def test_rebuild_packet_preserves_inbound_direction() -> None:
    original = SimpleNamespace(
        raw=memoryview(ipv4_udp(b"server")),
        interface=(3, 1),
        direction="INBOUND",
        timestamp=99,
        is_loopback=True,
        is_impostor=False,
        is_sniffed=False,
        layer="NETWORK",
    )
    packet = rebuild_udp_packet(
        original,
        b"rewritten-server",
        packet_factory=lambda **kwargs: SimpleNamespace(**kwargs),
    )
    assert packet.direction == "INBOUND"
    assert packet.interface == (3, 1)
    assert packet.loopback is True
