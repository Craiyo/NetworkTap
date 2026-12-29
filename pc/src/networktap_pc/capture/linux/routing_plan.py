from __future__ import annotations

"""Generate a narrowly scoped nftables + policy-routing plan.

This module only renders commands. It never executes them. A privileged,
transactional helper must validate ownership and roll back every resource
before this plan can be used for live traffic.
"""

from dataclasses import dataclass
from pathlib import PurePosixPath
import ipaddress
import re


@dataclass(frozen=True, slots=True)
class ProcessRoutingPlan:
    nft_table: str
    routing_table: int
    rule_priority: int
    packet_mark: int
    tun_name: str
    cgroup_path: str
    nft_script: str
    install_commands: tuple[tuple[str, ...], ...]
    remove_commands: tuple[tuple[str, ...], ...]


def build_process_routing_plan(
    *,
    cgroup_path: str,
    tun_name: str,
    nft_table: str,
    routing_table: int,
    rule_priority: int,
    packet_mark: int,
) -> ProcessRoutingPlan:
    """Build an auditable plan for UDP sockets owned by one cgroup v2 scope."""
    path = PurePosixPath(cgroup_path)
    root = PurePosixPath("/sys/fs/cgroup")
    if not path.is_absolute() or ".." in path.parts or root not in path.parents:
        raise ValueError("cgroup_path must be a descendant of /sys/fs/cgroup")
    relative = str(path.relative_to(root))
    if not relative or any(not part for part in relative.split("/")):
        raise ValueError("cgroup_path must identify a non-root cgroup")
    if not re.fullmatch(r"[A-Za-z0-9_]+", tun_name) or len(tun_name) > 15:
        raise ValueError("invalid TUN interface name")
    if not re.fullmatch(r"[A-Za-z0-9_]+", nft_table):
        raise ValueError("invalid nftables table name")
    if not 1 <= routing_table <= 2**31 - 1:
        raise ValueError("routing_table must be a positive 31-bit integer")
    if not 1 <= rule_priority <= 32765:
        raise ValueError("rule_priority must be between 1 and 32765")
    if not 1 <= packet_mark <= 0xFFFFFFFF:
        raise ValueError("packet_mark must be a non-zero 32-bit value")

    level = len(relative.split("/"))
    mark = f"0x{packet_mark:08x}"
    nft_script = f'''add table inet {nft_table}
add chain inet {nft_table} output {{ type route hook output priority mangle; policy accept; }}
add rule inet {nft_table} output socket cgroupv2 level {level} "{relative}" meta mark 0 meta l4proto udp ip daddr != {{ 0.0.0.0/8, 10.0.0.0/8, 127.0.0.0/8, 169.254.0.0/16, 172.16.0.0/12, 192.168.0.0/16, 224.0.0.0/4, 255.255.255.255 }} meta mark set {mark}
add rule inet {nft_table} output socket cgroupv2 level {level} "{relative}" meta mark 0 meta l4proto udp ip6 daddr != {{ ::1, fe80::/10, fc00::/7, ff00::/8 }} meta mark set {mark}
'''
    install = (
        ("ip", "-4", "route", "add", "default", "dev", tun_name, "table", str(routing_table)),
        ("ip", "-6", "route", "add", "default", "dev", tun_name, "table", str(routing_table)),
        ("ip", "-4", "rule", "add", "priority", str(rule_priority), "fwmark", mark, "lookup", str(routing_table)),
        ("ip", "-6", "rule", "add", "priority", str(rule_priority), "fwmark", mark, "lookup", str(routing_table)),
    )
    remove = (
        ("ip", "-6", "rule", "del", "priority", str(rule_priority), "fwmark", mark, "lookup", str(routing_table)),
        ("ip", "-4", "rule", "del", "priority", str(rule_priority), "fwmark", mark, "lookup", str(routing_table)),
        ("ip", "-6", "route", "del", "default", "dev", tun_name, "table", str(routing_table)),
        ("ip", "-4", "route", "del", "default", "dev", tun_name, "table", str(routing_table)),
    )
    return ProcessRoutingPlan(
        nft_table=nft_table,
        routing_table=routing_table,
        rule_priority=rule_priority,
        packet_mark=packet_mark,
        tun_name=tun_name,
        cgroup_path=str(path),
        nft_script=nft_script,
        install_commands=install,
        remove_commands=remove,
    )
