from __future__ import annotations

"""Conservative IP/TCP/UDP 5-tuple extraction for WinDivert NETWORK packets."""

import ipaddress
import struct

from networktap_pc.capture.windows.flow_table import FlowKey


def parse_network_flow_key(packet: bytes) -> FlowKey | None:
    """Return a normalized bidirectional flow key, or None for unsupported data.

    IPv4 options are supported. IPv4 fragments and IPv6 extension headers are
    deliberately rejected until fragment-aware attribution is implemented.
    """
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
        transport_offset = header_length
    elif version == 6:
        if len(packet) < 40:
            return None
        payload_length = struct.unpack_from("!H", packet, 4)[0]
        total_length = 40 + payload_length
        if total_length > len(packet):
            return None
        protocol = packet[6]
        # Extension headers need a dedicated walker; fail closed for now.
        if protocol not in (6, 17):
            return None
        source = str(ipaddress.IPv6Address(packet[8:24]))
        destination = str(ipaddress.IPv6Address(packet[24:40]))
        transport_offset = 40
    else:
        return None

    if protocol not in (6, 17):
        return None
    minimum = 20 if protocol == 6 else 8
    if total_length < transport_offset + minimum:
        return None
    if len(packet) < transport_offset + 4:
        return None
    source_port, destination_port = struct.unpack_from("!HH", packet, transport_offset)
    return FlowKey.create(protocol, source, source_port, destination, destination_port)
