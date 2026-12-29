import struct
import pytest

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


def ipv4_udp_payload(payload=b"hello", *, options=b"", src="192.0.2.1", dst="198.51.100.2", sport=40000, dport=5055):
    import ipaddress
    udp = struct.pack("!HHHH", sport, dport, 8 + len(payload), 0) + payload
    header_length = 20 + len(options)
    assert header_length % 4 == 0
    header = bytearray(header_length)
    header[0] = 0x40 | (header_length // 4)
    struct.pack_into("!H", header, 2, header_length + len(udp))
    header[8] = 64
    header[9] = 17
    header[12:16] = ipaddress.ip_address(src).packed
    header[16:20] = ipaddress.ip_address(dst).packed
    header[20:] = options
    return bytes(header) + udp


def ipv6_udp_payload(payload=b"hello"):
    import ipaddress
    udp = struct.pack("!HHHH", 40000, 5055, 8 + len(payload), 0) + payload
    header = struct.pack(
        "!IHBB16s16s",
        6 << 28, len(udp), 17, 64,
        ipaddress.IPv6Address("2001:db8::1").packed,
        ipaddress.IPv6Address("2001:db8::2").packed,
    )
    return header + udp


def test_parse_udp_datagram_extracts_ipv4_payload_and_tuple():
    from networktap_pc.capture.windows.packet_key import parse_udp_datagram

    parsed = parse_udp_datagram(ipv4_udp_payload(b"albion"))
    assert parsed is not None
    assert parsed.payload == b"albion"
    assert parsed.source_address == "192.0.2.1"
    assert parsed.destination_address == "198.51.100.2"
    assert (parsed.source_port, parsed.destination_port) == (40000, 5055)
    assert parsed.ip_version == 4
    assert parsed.flow_key == parse_network_flow_key(ipv4_udp())


def test_parse_udp_datagram_supports_ipv4_options():
    from networktap_pc.capture.windows.packet_key import parse_udp_datagram

    parsed = parse_udp_datagram(ipv4_udp_payload(b"option-data", options=b"\\x01\\x01\\x01\\x00"))
    assert parsed is not None
    assert parsed.payload == b"option-data"


def test_parse_udp_datagram_supports_ipv6_base_header():
    from networktap_pc.capture.windows.packet_key import parse_udp_datagram

    parsed = parse_udp_datagram(ipv6_udp_payload(b"ipv6-payload"))
    assert parsed is not None
    assert parsed.payload == b"ipv6-payload"
    assert parsed.ip_version == 6
    assert parsed.source_address == "2001:db8::1"


def test_parse_udp_datagram_rejects_fragments_and_bad_udp_lengths():
    from networktap_pc.capture.windows.packet_key import parse_udp_datagram

    fragmented = bytearray(ipv4_udp_payload(b"fragment"))
    struct.pack_into("!H", fragmented, 6, 0x2000)
    assert parse_udp_datagram(bytes(fragmented)) is None

    too_short = bytearray(ipv4_udp_payload(b"bad"))
    struct.pack_into("!H", too_short, 24, 7)
    assert parse_udp_datagram(bytes(too_short)) is None

    too_long = bytearray(ipv4_udp_payload(b"bad"))
    struct.pack_into("!H", too_long, 24, 200)
    assert parse_udp_datagram(bytes(too_long)) is None


def test_replace_udp_payload_updates_ipv4_and_udp_lengths() -> None:
    from networktap_pc.capture.windows.packet_key import parse_udp_datagram, replace_udp_payload

    packet = ipv4_udp_payload(b"old", sport=5000, dport=6000)
    replaced = replace_udp_payload(packet, b"translated-payload")
    parsed = parse_udp_datagram(replaced)
    assert parsed is not None
    assert parsed.payload == b"translated-payload"
    assert len(replaced) == len(packet) - 3 + len(b"translated-payload")
    assert int.from_bytes(replaced[2:4], "big") == len(replaced)
    assert int.from_bytes(replaced[24:26], "big") == len(replaced) - 20
    assert replaced[26:28] == b"\\x00\\x00"


def test_replace_udp_payload_rejects_non_udp_and_invalid_packet() -> None:
    from networktap_pc.capture.windows.packet_key import replace_udp_payload

    with pytest.raises(ValueError):
        replace_udp_payload(b"not-an-ip-packet", b"x")
