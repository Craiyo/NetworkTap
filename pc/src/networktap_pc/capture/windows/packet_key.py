from __future__ import annotations

"""Conservative IP/TCP/UDP flow and UDP payload parsing for WinDivert packets."""

from dataclasses import dataclass
import ipaddress
import struct

from networktap_pc.capture.windows.flow_table import FlowKey


@dataclass(frozen=True, slots=True)
class ParsedUdpDatagram:
    """Validated UDP payload and normalized network-flow metadata."""

    flow_key: FlowKey
    source_address: str
    source_port: int
    destination_address: str
    destination_port: int
    payload: bytes
    ip_version: int


def _parse_ip_header(packet: bytes):
    if not packet:
        return None
    version = packet[0] >> 4
    if version == 4:
        if len(packet) < 20:
            return None
        header_length = (packet[0] & 0x0F) * 4
        total_length = struct.unpack_from("!H", packet, 2)[0]
        if header_length < 20 or total_length < header_length or total_length > len(packet):
            return None
        if struct.unpack_from("!H", packet, 6)[0] & 0x3FFF:
            return None
        protocol = packet[9]
        source = str(ipaddress.IPv4Address(packet[12:16]))
        destination = str(ipaddress.IPv4Address(packet[16:20]))
        return version, source, destination, protocol, header_length, total_length
    if version == 6:
        if len(packet) < 40:
            return None
        payload_length = struct.unpack_from("!H", packet, 4)[0]
        total_length = 40 + payload_length
        if total_length > len(packet):
            return None
        protocol = packet[6]
        # Extension headers and jumbograms require dedicated parsing.
        if protocol not in (6, 17):
            return None
        source = str(ipaddress.IPv6Address(packet[8:24]))
        destination = str(ipaddress.IPv6Address(packet[24:40]))
        return version, source, destination, protocol, 40, total_length
    return None


def parse_network_flow_key(packet: bytes) -> FlowKey | None:
    """Return a normalized bidirectional TCP/UDP key, or None if unsupported.

    IPv4 options are supported. IPv4 fragments and IPv6 extension headers are
    deliberately rejected until fragment-aware attribution is implemented.
    """
    parsed = _parse_ip_header(packet)
    if parsed is None:
        return None
    _version, source, destination, protocol, transport_offset, total_length = parsed
    if protocol not in (6, 17):
        return None
    minimum = 20 if protocol == 6 else 8
    if total_length < transport_offset + minimum or len(packet) < transport_offset + 4:
        return None
    source_port, destination_port = struct.unpack_from("!HH", packet, transport_offset)
    return FlowKey.create(protocol, source, source_port, destination, destination_port)


def parse_udp_datagram(packet: bytes) -> ParsedUdpDatagram | None:
    """Parse a complete, unfragmented IPv4/IPv6 UDP packet.

    Returns only the UDP application payload and normalized flow metadata.
    No packet is modified. IPv4 fragments, IPv6 extension headers, malformed
    UDP lengths, and unsupported IP versions fail closed.
    """
    parsed = _parse_ip_header(packet)
    if parsed is None:
        return None
    version, source, destination, protocol, transport_offset, total_length = parsed
    if protocol != 17 or total_length < transport_offset + 8:
        return None
    source_port, destination_port, udp_length, _checksum = struct.unpack_from(
        "!HHHH", packet, transport_offset
    )
    available = total_length - transport_offset
    if udp_length < 8 or udp_length > available:
        return None
    payload_start = transport_offset + 8
    payload_end = transport_offset + udp_length
    key = FlowKey.create(17, source, source_port, destination, destination_port)
    return ParsedUdpDatagram(
        flow_key=key,
        source_address=source,
        source_port=source_port,
        destination_address=destination,
        destination_port=destination_port,
        payload=bytes(packet[payload_start:payload_end]),
        ip_version=version,
    )


def replace_udp_payload(packet: bytes, payload: bytes) -> bytes:
    """Return an IP packet with only its UDP payload replaced.

    IP/UDP lengths are updated and checksums are cleared for the WinDivert
    sender to recalculate. Only complete, unfragmented IPv4/IPv6 UDP packets
    without IPv6 extension headers are supported.
    """
    parsed = _parse_ip_header(packet)
    if parsed is None:
        raise ValueError("unsupported or malformed IP packet")
    version, _source, _destination, protocol, transport_offset, total_length = parsed
    if protocol != 17 or total_length != len(packet):
        raise ValueError("packet must be a complete UDP datagram without trailing bytes")
    if total_length < transport_offset + 8:
        raise ValueError("truncated UDP header")
    old_udp_length = struct.unpack_from("!H", packet, transport_offset + 4)[0]
    if old_udp_length < 8 or transport_offset + old_udp_length != total_length:
        raise ValueError("invalid original UDP length")
    new_udp_length = 8 + len(payload)
    new_total_length = transport_offset + new_udp_length
    if new_udp_length > 65535:
        raise ValueError("UDP payload exceeds maximum datagram length")
    if version == 4 and new_total_length > 65535:
        raise ValueError("IPv4 packet exceeds maximum total length")
    if version == 6 and new_udp_length > 65535:
        raise ValueError("IPv6 jumbograms are not supported")

    output = bytearray(packet[:transport_offset + 8] + payload)
    struct.pack_into("!H", output, transport_offset + 4, new_udp_length)
    struct.pack_into("!H", output, transport_offset + 6, 0)
    if version == 4:
        struct.pack_into("!H", output, 2, new_total_length)
        struct.pack_into("!H", output, 10, 0)
    else:
        struct.pack_into("!H", output, 4, new_total_length - 40)
    return bytes(output)
