from __future__ import annotations

"""Read-only inventory parsing and collision-free NetworkTap resource allocation."""

from dataclasses import dataclass
import json
import os
import re
import shutil
import subprocess
from typing import Any, Callable


@dataclass(frozen=True, slots=True)
class ResourceInventory:
    interfaces: frozenset[str]
    nft_tables: frozenset[tuple[str, str]]
    routing_tables: frozenset[int]
    rule_priorities: frozenset[int]
    fwmark_rules: tuple[tuple[int, int], ...]


@dataclass(frozen=True, slots=True)
class ResourceAllocation:
    tun_name: str
    nft_family: str
    nft_table: str
    routing_table: int
    rule_priority: int
    packet_mark: int


def _json_array(raw: str, label: str) -> list[dict[str, Any]]:
    try:
        value = json.loads(raw)
    except (TypeError, json.JSONDecodeError) as exc:
        raise ValueError(f"{label} did not return valid JSON") from exc
    if not isinstance(value, list) or any(not isinstance(item, dict) for item in value):
        raise ValueError(f"{label} must return a JSON array of objects")
    return value


def _integer(value: Any, label: str) -> int:
    if isinstance(value, bool):
        raise ValueError(f"{label} must be an integer")
    if isinstance(value, int):
        return value
    if isinstance(value, str):
        try:
            return int(value, 0)
        except ValueError:
            try:
                return int(value, 10)
            except ValueError as exc:
                raise ValueError(f"invalid {label}: {value!r}") from exc
    raise ValueError(f"missing or invalid {label}")


def _fwmark(rule: dict[str, Any]) -> tuple[int, int] | None:
    raw = rule.get("fwmark")
    if raw is None:
        return None
    mark_text, sep, mask_text = str(raw).partition("/")
    mark = _integer(mark_text, "fwmark")
    mask = _integer(mask_text, "fwmark mask") if sep else 0xFFFFFFFF
    if not 0 <= mark <= 0xFFFFFFFF or not 0 <= mask <= 0xFFFFFFFF:
        raise ValueError("fwmark and mask must be unsigned 32-bit values")
    return mark, mask


def parse_resource_inventory(
    *,
    links_json: str,
    nft_tables_json: str,
    rules4_json: str,
    rules6_json: str,
    routes4_json: str,
    routes6_json: str,
) -> ResourceInventory:
    """Parse iproute2 and nftables JSON snapshots; malformed data fails closed."""
    links = _json_array(links_json, "ip link")
    tables = _json_array(nft_tables_json, "nft list tables")
    rules = _json_array(rules4_json, "IPv4 rules") + _json_array(rules6_json, "IPv6 rules")
    routes = _json_array(routes4_json, "IPv4 routes") + _json_array(routes6_json, "IPv6 routes")

    interfaces: set[str] = set()
    for link in links:
        name = link.get("ifname")
        if not isinstance(name, str) or not name:
            raise ValueError("ip link output contains an interface without ifname")
        interfaces.add(name)

    nft_names: set[tuple[str, str]] = set()
    for item in tables:
        table = item.get("table")
        if not isinstance(table, dict):
            continue
        family, name = table.get("family"), table.get("name")
        if not isinstance(family, str) or not isinstance(name, str):
            raise ValueError("nft table entry is missing family or name")
        nft_names.add((family, name))

    priorities: set[int] = set()
    routing_tables: set[int] = set()
    marks: list[tuple[int, int]] = []
    for rule in rules:
        if "priority" in rule:
            priorities.add(_integer(rule["priority"], "rule priority"))
        table = rule.get("table", rule.get("lookup"))
        if table is not None:
            try:
                routing_tables.add(_integer(table, "rule table"))
            except ValueError:
                if not isinstance(table, str):
                    raise
        mark = _fwmark(rule)
        if mark is not None:
            marks.append(mark)

    for route in routes:
        table = route.get("table")
        if table is not None:
            try:
                routing_tables.add(_integer(table, "route table"))
            except ValueError:
                if not isinstance(table, str):
                    raise

    return ResourceInventory(
        interfaces=frozenset(interfaces),
        nft_tables=frozenset(nft_names),
        routing_tables=frozenset(routing_tables),
        rule_priorities=frozenset(priorities),
        fwmark_rules=tuple(marks),
    )


def read_resource_inventory(
    *,
    which: Callable[[str], str | None] = shutil.which,
    runner: Callable[..., subprocess.CompletedProcess[str]] = subprocess.run,
) -> ResourceInventory:
    """Collect live resource snapshots using read-only JSON queries."""
    ip, nft = which("ip"), which("nft")
    if not ip or not nft:
        raise RuntimeError("both iproute2 (ip) and nftables (nft) are required")

    def query(argv: list[str]) -> str:
        result = runner(
            argv, capture_output=True, text=True, timeout=5, check=False,
            env={"PATH": os.environ.get("PATH", "/usr/sbin:/usr/bin:/sbin:/bin"), "LC_ALL": "C"},
        )
        if result.returncode != 0:
            raise RuntimeError(f"read-only inventory command failed: {argv[1:]}: {result.stderr.strip()}")
        return result.stdout

    return parse_resource_inventory(
        links_json=query([ip, "-j", "link", "show"]),
        nft_tables_json=query([nft, "-j", "list", "tables"]),
        rules4_json=query([ip, "-j", "-4", "rule", "show"]),
        rules6_json=query([ip, "-j", "-6", "rule", "show"]),
        routes4_json=query([ip, "-j", "-4", "route", "show", "table", "all"]),
        routes6_json=query([ip, "-j", "-6", "route", "show", "table", "all"]),
    )


def _mark_conflicts(candidate: int, rules: tuple[tuple[int, int], ...]) -> bool:
    return any((candidate & mask) == (existing & mask) for existing, mask in rules)


def allocate_networktap_resources(
    inventory: ResourceInventory,
    *,
    tun_prefix: str = "ntap",
    nft_table_prefix: str = "networktap",
    routing_table_range: range = range(42000, 43000),
    rule_priority_range: range = range(20000, 30000),
    mark_candidates: range = range(0x4E540001, 0x4E541000),
) -> ResourceAllocation:
    """Choose deterministic unused identifiers; never reserve or mutate them."""
    if not re.fullmatch(r"[a-zA-Z][a-zA-Z0-9_]*", tun_prefix):
        raise ValueError("invalid TUN prefix")
    if len(tun_prefix) > 11:
        raise ValueError("TUN prefix is too long")
    if not re.fullmatch(r"[A-Za-z][A-Za-z0-9_]*", nft_table_prefix):
        raise ValueError("invalid nftables table prefix")

    tun_name = next((f"{tun_prefix}{i}" for i in range(1000)
                     if f"{tun_prefix}{i}" not in inventory.interfaces), None)
    nft_table = next((f"{nft_table_prefix}_{i}" for i in range(1000)
                      if ("inet", f"{nft_table_prefix}_{i}") not in inventory.nft_tables), None)
    routing_table = next((value for value in routing_table_range
                          if value not in inventory.routing_tables), None)
    priority = next((value for value in rule_priority_range
                     if value not in inventory.rule_priorities), None)
    packet_mark = next((value for value in mark_candidates
                        if 0 < value <= 0xFFFFFFFF and not _mark_conflicts(value, inventory.fwmark_rules)), None)

    if any(value is None for value in (tun_name, nft_table, routing_table, priority, packet_mark)):
        raise RuntimeError("no collision-free NetworkTap resource allocation is available")

    return ResourceAllocation(
        tun_name=tun_name,
        nft_family="inet",
        nft_table=nft_table,
        routing_table=routing_table,
        rule_priority=priority,
        packet_mark=packet_mark,
    )
