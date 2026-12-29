from __future__ import annotations

"""Strict, data-only schema for root-owned Linux session ownership manifests.

This module deliberately performs no filesystem I/O and executes no cleanup.
A future privileged service must persist manifests atomically in a root-only
directory and remove only resources represented by validated completed steps.
"""

from dataclasses import asdict, dataclass
import json
import re
from pathlib import PurePosixPath
from typing import Any


MANIFEST_VERSION = 1
MAX_MANIFEST_BYTES = 8192
_CGROUP_ROOT = PurePosixPath("/sys/fs/cgroup")
_SESSION_ID = re.compile(r"^[0-9a-f]{8}-[0-9a-f]{4}-[1-8][0-9a-f]{3}-[89ab][0-9a-f]{3}-[0-9a-f]{12}$")
_TUN_NAME = re.compile(r"^[A-Za-z0-9_]{1,15}$")
_NFT_NAME = re.compile(r"^[A-Za-z][A-Za-z0-9_]{0,63}$")
_STEPS = (
    "tun_created",
    "tun_configured",
    "nft_table_created",
    "nft_rules_created",
    "ipv4_route_added",
    "ipv6_route_added",
    "ipv4_rule_added",
    "ipv6_rule_added",
)
_STATES = frozenset({"preparing", "active", "cleanup_pending"})


@dataclass(frozen=True, slots=True)
class ManifestAllocation:
    tun_name: str
    nft_family: str
    nft_table: str
    routing_table: int
    rule_priority: int
    packet_mark: int


@dataclass(frozen=True, slots=True)
class OwnershipManifest:
    session_id: str
    owner_uid: int
    pid: int
    process_start_ticks: int
    cgroup_path: str
    state: str
    allocation: ManifestAllocation
    completed_steps: tuple[str, ...]

    def as_dict(self) -> dict[str, object]:
        return {
            "version": MANIFEST_VERSION,
            "session_id": self.session_id,
            "owner_uid": self.owner_uid,
            "pid": self.pid,
            "process_start_ticks": self.process_start_ticks,
            "cgroup_path": self.cgroup_path,
            "state": self.state,
            "allocation": asdict(self.allocation),
            "completed_steps": list(self.completed_steps),
        }


def _pairs_without_duplicates(pairs: list[tuple[str, Any]]) -> dict[str, Any]:
    result: dict[str, Any] = {}
    for key, value in pairs:
        if key in result:
            raise ValueError(f"duplicate manifest key: {key}")
        result[key] = value
    return result


def _positive_int(value: Any, label: str, maximum: int = 2**31 - 1) -> int:
    if not isinstance(value, int) or isinstance(value, bool) or not 1 <= value <= maximum:
        raise ValueError(f"{label} must be an integer between 1 and {maximum}")
    return value


def _cgroup_path(value: Any) -> str:
    if not isinstance(value, str):
        raise ValueError("cgroup_path must be a string")
    path = PurePosixPath(value)
    if not path.is_absolute() or str(path) != value or _CGROUP_ROOT not in path.parents:
        raise ValueError("cgroup_path must be a canonical descendant of /sys/fs/cgroup")
    if any(part in ("", ".", "..") for part in value.split("/")[1:]):
        raise ValueError("cgroup_path contains an invalid component")
    return value


def _allocation(value: Any) -> ManifestAllocation:
    if not isinstance(value, dict):
        raise ValueError("allocation must be an object")
    expected = {"tun_name", "nft_family", "nft_table", "routing_table", "rule_priority", "packet_mark"}
    if set(value) != expected:
        raise ValueError("allocation has missing or unknown fields")
    tun_name, family, nft_table = value["tun_name"], value["nft_family"], value["nft_table"]
    if not isinstance(tun_name, str) or not _TUN_NAME.fullmatch(tun_name):
        raise ValueError("invalid owned TUN interface name")
    if family != "inet":
        raise ValueError("only the inet nftables family is supported")
    if not isinstance(nft_table, str) or not _NFT_NAME.fullmatch(nft_table):
        raise ValueError("invalid owned nftables table name")
    return ManifestAllocation(
        tun_name=tun_name,
        nft_family=family,
        nft_table=nft_table,
        routing_table=_positive_int(value["routing_table"], "routing_table"),
        rule_priority=_positive_int(value["rule_priority"], "rule_priority", 32765),
        packet_mark=_positive_int(value["packet_mark"], "packet_mark", 0xFFFFFFFF),
    )


def parse_ownership_manifest(raw: str | bytes) -> OwnershipManifest:
    """Parse and validate one bounded manifest; never trusts executable data."""
    if isinstance(raw, bytes):
        if len(raw) > MAX_MANIFEST_BYTES:
            raise ValueError("manifest exceeds maximum size")
        try:
            text = raw.decode("utf-8", errors="strict")
        except UnicodeDecodeError as exc:
            raise ValueError("manifest must be UTF-8") from exc
    elif isinstance(raw, str):
        if len(raw.encode("utf-8")) > MAX_MANIFEST_BYTES:
            raise ValueError("manifest exceeds maximum size")
        text = raw
    else:
        raise ValueError("manifest must be str or bytes")

    try:
        value = json.loads(text, object_pairs_hook=_pairs_without_duplicates)
    except (json.JSONDecodeError, RecursionError) as exc:
        raise ValueError("manifest must be valid JSON") from exc
    expected = {
        "version", "session_id", "owner_uid", "pid", "process_start_ticks",
        "cgroup_path", "state", "allocation", "completed_steps",
    }
    if not isinstance(value, dict) or set(value) != expected:
        raise ValueError("manifest has missing or unknown fields")
    if not isinstance(value["version"], int) or isinstance(value["version"], bool) or value["version"] != MANIFEST_VERSION:
        raise ValueError("unsupported manifest version")
    session_id = value["session_id"]
    if not isinstance(session_id, str) or not _SESSION_ID.fullmatch(session_id):
        raise ValueError("invalid session UUID")
    uid = value["owner_uid"]
    if not isinstance(uid, int) or isinstance(uid, bool) or uid < 0 or uid > 2**31 - 1:
        raise ValueError("owner_uid must be a non-negative 31-bit integer")
    state = value["state"]
    if not isinstance(state, str) or state not in _STATES:
        raise ValueError("invalid manifest state")
    steps = value["completed_steps"]
    if not isinstance(steps, list) or any(not isinstance(step, str) for step in steps):
        raise ValueError("completed_steps must be an array of strings")
    if len(steps) != len(set(steps)) or any(step not in _STEPS for step in steps):
        raise ValueError("completed_steps contains duplicate or unsupported steps")
    if [ _STEPS.index(step) for step in steps ] != sorted(_STEPS.index(step) for step in steps):
        raise ValueError("completed_steps are not in transaction order")
    if "tun_configured" in steps and "tun_created" not in steps:
        raise ValueError("TUN configuration cannot be owned without TUN creation")
    if "nft_rules_created" in steps and "nft_table_created" not in steps:
        raise ValueError("nftables rules cannot be owned without table creation")
    for step in ("ipv4_route_added", "ipv6_route_added"):
        if step in steps and "tun_configured" not in steps:
            raise ValueError("policy routes cannot be owned before TUN configuration")
    for rule_step, route_step in (("ipv4_rule_added", "ipv4_route_added"), ("ipv6_rule_added", "ipv6_route_added")):
        if rule_step in steps and route_step not in steps:
            raise ValueError(f"{rule_step} cannot be owned before {route_step}")

    return OwnershipManifest(
        session_id=session_id,
        owner_uid=uid,
        pid=_positive_int(value["pid"], "pid"),
        process_start_ticks=_positive_int(value["process_start_ticks"], "process_start_ticks", 2**63 - 1),
        cgroup_path=_cgroup_path(value["cgroup_path"]),
        state=state,
        allocation=_allocation(value["allocation"]),
        completed_steps=tuple(steps),
    )
