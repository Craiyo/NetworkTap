import struct

from networktap_pc.capture.linux.tun import parse_udp_packet


def ipv4_udp(payload=b"hello"):
    udp = struct.pack("!HHHH", 40000, 5055, 8 + len(payload), 0) + payload
    total = 20 + len(udp)
    header = struct.pack("!BBHHHBBH4s4s", 0x45, 0, total, 1, 0, 64, 17, 0,
                         bytes([192, 0, 2, 10]), bytes([198, 51, 100, 20]))
    return header + udp


def test_parse_ipv4_udp_packet():
    result = parse_udp_packet(ipv4_udp())
    assert result is not None
    assert result.ip_version == 4
    assert result.flow.source_ip == "192.0.2.10"
    assert result.flow.source_port == 40000
    assert result.flow.destination_ip == "198.51.100.20"
    assert result.flow.destination_port == 5055
    assert result.payload == b"hello"
    assert result.direction == "to_upstream"


def test_reject_non_udp_and_truncated_packets():
    packet = bytearray(ipv4_udp())
    packet[9] = 6
    assert parse_udp_packet(bytes(packet)) is None
    assert parse_udp_packet(ipv4_udp()[:12]) is None


def test_reject_ipv4_fragments():
    packet = bytearray(ipv4_udp())
    struct.pack_into("!H", packet, 6, 0x2000)
    assert parse_udp_packet(bytes(packet)) is None


def test_reject_inconsistent_udp_length():
    packet = bytearray(ipv4_udp())
    struct.pack_into("!H", packet, 24, 1000)
    assert parse_udp_packet(bytes(packet)) is None
