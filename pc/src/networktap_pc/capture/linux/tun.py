from __future__ import annotations

"""Linux TUN device and conservative IPv4/IPv6 UDP packet decoding.

This module deliberately does not install routes, firewall rules, or cgroups.
Those operations require a separately audited privileged helper. A TUN device
without process-scoped routing is not safe to enable as a system-wide capture.
"""

from dataclasses import dataclass
import fcntl
import ipaddress
import os
import struct
from typing import Literal

_TUNSETIFF = 0x400454CA
_IFF_TUN = 0x0001
_IFF_NO_PI = 0x1000


@dataclass(frozen=True, slots=True)
class FlowKey:
    protocol: Literal["udp"]
    source_ip: str
    source_port: int
    destination_ip: str
    destination_port: int


@dataclass(frozen=True, slots=True)
class CapturedDatagram:
    flow: FlowKey
    payload: bytes
    packet: bytes
    ip_version: int
    direction: Literal["to_upstream"]


def parse_udp_packet(packet: bytes) -> CapturedDatagram | None:
    """Decode a complete, unfragmented IPv4/IPv6 UDP packet.

    Unsupported protocols, fragments, IPv6 extension headers, malformed
    lengths, and truncated packets return None. The original packet is kept
    intact for diagnostics; callers must not treat parse failure as UDP.
    """
    if not packet:
        return None
    version = packet[0] >> 4
    if version == 4:
        if len(packet) < 20:
            return None
        ihl = (packet[0] & 0x0F) * 4
        if ihl < 20 or len(packet) < ihl:
            return None
        total_length = struct.unpack_from("!H", packet, 2)[0]
        if total_length < ihl + 8 or total_length > len(packet):
            return None
        flags_offset = struct.unpack_from("!H", packet, 6)[0]
        if flags_offset & 0x3FFF:
            return None
        if packet[9] != 17:
            return None
        source = str(ipaddress.IPv4Address(packet[12:16]))
        destination = str(ipaddress.IPv4Address(packet[16:20]))
        udp_offset = ihl
        ip_version = 4
    elif version == 6:
        if len(packet) < 48 or packet[6] != 17:
            return None
        payload_length = struct.unpack_from("!H", packet, 4)[0]
        total_length = 40 + payload_length
        if payload_length < 8 or total_length > len(packet):
            return None
        source = str(ipaddress.IPv6Address(packet[8:24]))
        destination = str(ipaddress.IPv6Address(packet[24:40]))
        udp_offset = 40
        ip_version = 6
    else:
        return None

    source_port, destination_port, udp_length = struct.unpack_from("!HHH", packet, udp_offset)
    if udp_length < 8 or udp_offset + udp_length > total_length:
        return None
    payload = packet[udp_offset + 8 : udp_offset + udp_length]
    return CapturedDatagram(
        flow=FlowKey("udp", source, source_port, destination, destination_port),
        payload=payload,
        packet=packet[:total_length],
        ip_version=ip_version,
        direction="to_upstream",
    )


class LinuxTunDevice:
    """Minimal TUN fd owner; it never configures host networking."""

    def __init__(self, name: str = "ntap0", *, path: str = "/dev/net/tun") -> None:
        if not name or len(name.encode("ascii", errors="strict")) >= 16:
            raise ValueError("TUN interface name must be 1-15 ASCII bytes")
        self.name = name
        self.path = path
        self._fd: int | None = None

    @property
    def is_open(self) -> bool:
        return self._fd is not None

    def open(self) -> str:
        if self._fd is not None:
            return self.name
        fd = os.open(self.path, os.O_RDWR | os.O_CLOEXEC)
        try:
            request = struct.pack("16sH", self.name.encode("ascii"), _IFF_TUN | _IFF_NO_PI)
            response = fcntl.ioctl(fd, _TUNSETIFF, request)
            self.name = response[:16].split(b"\0", 1)[0].decode("ascii")
        except Exception:
            os.close(fd)
            raise
        self._fd = fd
        return self.name

    def read_packet(self, max_packet_size: int = 65535) -> bytes:
        """Read one raw IP packet; callers must preserve unsupported traffic."""
        if self._fd is None:
            raise RuntimeError("TUN device is not open")
        if max_packet_size < 1 or max_packet_size > 65535:
            raise ValueError("max_packet_size must be between 1 and 65535")
        return os.read(self._fd, max_packet_size)

    def receive(self, max_packet_size: int = 65535) -> CapturedDatagram | None:
        """Read and decode one UDP packet; use read_packet for pass-through."""
        return parse_udp_packet(self.read_packet(max_packet_size))

    def inject(self, packet: bytes) -> None:
        """Inject a complete inbound IP packet into the kernel via TUN."""
        if self._fd is None:
            raise RuntimeError("TUN device is not open")
        if not packet or len(packet) > 65535:
            raise ValueError("invalid IP packet size")
        written = os.write(self._fd, packet)
        if written != len(packet):
            raise OSError("short write to TUN device")

    def close(self) -> None:
        if self._fd is not None:
            fd, self._fd = self._fd, None
            os.close(fd)

    def __enter__(self) -> "LinuxTunDevice":
        self.open()
        return self

    def __exit__(self, exc_type: object, exc: object, traceback: object) -> None:
        self.close()
