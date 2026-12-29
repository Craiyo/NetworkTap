import json

import pytest

from networktap_pc.capture.linux.ownership import (
    ManifestAllocation,
    OwnershipManifest,
    parse_ownership_manifest,
)


SESSION = "123e4567-e89b-42d3-a456-426614174000"
ALLOCATION = {
    "tun_name": "ntap0",
    "nft_family": "inet",
    "nft_table": "networktap_0",
    "routing_table": 42000,
    "rule_priority": 20000,
    "packet_mark": 0x4E540001,
}


def manifest(**overrides):
    value = {
        "version": 1,
        "session_id": SESSION,
        "owner_uid": 1000,
        "pid": 4321,
        "process_start_ticks": 987654,
        "cgroup_path": "/sys/fs/cgroup/user.slice/user-1000.slice/app.slice/albion.scope",
        "state": "preparing",
        "allocation": ALLOCATION,
        "completed_steps": [],
    }
    value.update(overrides)
    return json.dumps(value)


def test_parse_minimal_manifest_and_round_trip():
    parsed = parse_ownership_manifest(manifest())
    assert parsed == OwnershipManifest(
        session_id=SESSION,
        owner_uid=1000,
        pid=4321,
        process_start_ticks=987654,
        cgroup_path="/sys/fs/cgroup/user.slice/user-1000.slice/app.slice/albion.scope",
        state="preparing",
        allocation=ManifestAllocation(**ALLOCATION),
        completed_steps=(),
    )
    assert parse_ownership_manifest(json.dumps(parsed.as_dict())) == parsed


@pytest.mark.parametrize("path", [
    "/sys/fs/cgroup",
    "/etc",
    "/sys/fs/cgroup/../etc",
    "/sys/fs/cgroup//user.slice",
    "sys/fs/cgroup/user.slice",
])
def test_rejects_invalid_cgroup_path(path):
    with pytest.raises(ValueError):
        parse_ownership_manifest(manifest(cgroup_path=path))


@pytest.mark.parametrize("steps", [
    ["tun_configured"],
    ["nft_rules_created"],
    ["ipv4_route_added"],
    ["tun_created", "ipv4_rule_added"],
    ["tun_created", "tun_configured", "ipv4_rule_added"],
    ["tun_created", "tun_created"],
    ["flush_all"],
])
def test_rejects_invalid_or_out_of_order_owned_steps(steps):
    with pytest.raises(ValueError):
        parse_ownership_manifest(manifest(completed_steps=steps))


def test_accepts_consistent_partial_setup_and_cleanup_state():
    parsed = parse_ownership_manifest(manifest(
        state="cleanup_pending",
        completed_steps=["tun_created", "tun_configured", "ipv4_route_added", "ipv4_rule_added"],
    ))
    assert parsed.state == "cleanup_pending"
    assert parsed.completed_steps[-1] == "ipv4_rule_added"


@pytest.mark.parametrize("allocation", [
    {**ALLOCATION, "tun_name": "interface-name-too-long"},
    {**ALLOCATION, "nft_family": "ip"},
    {**ALLOCATION, "nft_table": "bad-name"},
    {**ALLOCATION, "routing_table": True},
    {**ALLOCATION, "rule_priority": 0},
    {**ALLOCATION, "packet_mark": -1},
    {**ALLOCATION, "arbitrary_command": "ip route flush table main"},
])
def test_rejects_unsafe_allocation(allocation):
    with pytest.raises(ValueError):
        parse_ownership_manifest(manifest(allocation=allocation))


@pytest.mark.parametrize("raw", [
    '{"version":1,"version":1}',
    '{"version":1,"session_id":"x","owner_uid":0,"pid":1,"process_start_ticks":1,"cgroup_path":"/sys/fs/cgroup/a","state":"preparing","allocation":{},"completed_steps":[],"extra":"x"}',
])
def test_rejects_duplicate_keys_or_unknown_fields(raw):
    with pytest.raises(ValueError):
        parse_ownership_manifest(raw)


@pytest.mark.parametrize("override", [
    {"version": 1.0},
    {"state": []},
    {"owner_uid": True},
    {"pid": True},
    {"process_start_ticks": 0},
])
def test_rejects_wrong_scalar_types(override):
    with pytest.raises(ValueError):
        parse_ownership_manifest(manifest(**override))


def test_rejects_oversized_and_non_utf8_manifest():
    with pytest.raises(ValueError, match="maximum size"):
        parse_ownership_manifest(b" " * 8193)
    with pytest.raises(ValueError, match="UTF-8"):
        parse_ownership_manifest(b"\xff")
