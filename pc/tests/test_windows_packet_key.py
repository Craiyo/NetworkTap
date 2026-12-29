import struct

from networktap_pc.capture.windows.packet_key import parse_network_flow_key


def ipv4_udp(src="192.0.2.1", dst="198.51.100.2", sport=40000, dport=5055):
    import ipaddress
    udp = struct.pack("!HHHH", sport, dport, 8, 0)
    header = bytearray(20)
    header[0] = 0x45
    struct.pack_into("!H", header, 2, 20 + len(udp))
    header[8] = 64
    header[9] = 17
    header[12:16] = ipaddress.ip_address(src).packed
    header[16:20] = ipaddress.ip_address(dst).packed
    return bytes(header) + udp


def test_parse_ipv4_udp_key():
    key = parse_network_flow_key(ipv4_udp())
    assert key is not None
    assert key.protocol == 17


def test_parse_reverse_packet_matches_same_key():
    first = parse_network_flow_key(ipv4_udp())
    second = parse_network_flow_key(
        ipv4_udp("198.51.100.2", "192.0.2.1", 5055, 40000)
    )
    assert first == second


def test_reject_fragment_and_non_udp_tcp():
    packet = bytearray(ipv4_udp())
    struct.pack_into("!H", packet, 6, 0x2000)
    assert parse_network_flow_key(bytes(packet)) is None
    packet = bytearray(ipv4_udp())
    packet[9] = 1
    assert parse_network_flow_key(bytes(packet)) is None


def test_reject_truncated_and_invalid():
    assert parse_network_flow_key(b"") is None
    assert parse_network_flow_key(b"\\x45" * 10) is None
