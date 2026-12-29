from __future__ import annotations

import importlib
import json
import sys
from pathlib import Path
from typing import Any

from networktap_pc.core.events import RadarEvent as PcRadarEvent
from networktap_pc.core.radar.domain import RadarDomainRouter, RadarState, parse_radar_catalog

ROOT = Path(__file__).resolve().parents[2]
ANDROID_PACKAGE_ROOT = ROOT / "android" / "phoneradar_app"
if str(ANDROID_PACKAGE_ROOT) not in sys.path:
    sys.path.insert(0, str(ANDROID_PACKAGE_ROOT))


def _android_domain() -> Any:
    return importlib.import_module("ass_radar.mobile_core")


def _run_sequence(router_type: type, event_type: type, now: list[int]) -> tuple[list[bool], dict[str, Any]]:
    router = router_type(clock_ms=lambda: now[0])
    events = [
        event_type(kind="response", code=2, parameters={8: "MAP_TEST", 9: [10, 20]}, metadata={}),
        event_type(kind="event", code=29, parameters={0: 101, 1: "Player One", 7: bytes(range(1, 17)), 8: "Guild", 40: [100, 200]}, metadata={"position_source": "vps_relay_xor", "spawn_position": {"x": 11.5, "y": 21.5}}),
        event_type(kind="event", code=40, parameters={0: 201, 5: 2, 7: 5, 8: [3, 4], 11: 1}, metadata={}),
        event_type(kind="event", code=123, parameters={0: 301, 1: 20, 2: 500, 7: [5, 6], 32: "Test Mob", 33: 2}, metadata={}),
        event_type(kind="event", code=393, parameters={0: 401, 1: [7, 8], 4: "chest:blue", 5: 3}, metadata={}),
        event_type(kind="event", code=361, parameters={0: 501, 1: [9, 10], 4: "FishingNode"}, metadata={}),
        event_type(kind="event", code=3, parameters={0: 101, 4: 12.5, 5: 22.5}, metadata={"position_source": "vps_relay_xor"}),
    ]
    changed = [router.dispatch(event) for event in events]
    return changed, router.state.snapshot()


def test_android_and_pc_domain_router_match_entity_snapshot() -> None:
    android = _android_domain()
    now = [1000]
    android_result = _run_sequence(android.MobileDomainRouter, android.RadarEvent, now)
    pc_result = _run_sequence(RadarDomainRouter, PcRadarEvent, now)
    assert android_result == pc_result
    snapshot = pc_result[1]
    assert snapshot["schema"] == "marker_snapshot_v1"
    assert [item["id"] for item in snapshot["players"]] == [101]
    assert [item["id"] for item in snapshot["resources"]] == [201]
    assert [item["id"] for item in snapshot["mobs"]] == [301]
    assert [item["id"] for item in snapshot["chests"]] == [401]
    assert [item["id"] for item in snapshot["objects"]] == [501]


def test_android_and_pc_domain_router_match_expiration_and_zone_reset() -> None:
    android = _android_domain()
    now_a = [1000]
    now_p = [1000]
    a = android.MobileDomainRouter(clock_ms=lambda: now_a[0])
    p = RadarDomainRouter(clock_ms=lambda: now_p[0])
    for event_type, router in ((android.RadarEvent, a), (PcRadarEvent, p)):
        router.dispatch(event_type(kind="response", code=2, parameters={8: "ZONE_A", 9: [1, 2]}, metadata={}))
        router.dispatch(event_type(kind="event", code=29, parameters={0: 7, 1: "P"}, metadata={"position_source": "vps_relay_xor", "spawn_position": {"x": 1, "y": 2}}))
        router.dispatch(event_type(kind="event", code=40, parameters={0: 8, 5: 2, 7: 5, 8: [3, 4]}, metadata={}))
    now_a[0] = now_p[0] = 5000
    assert a.cleanup() == p.cleanup()
    assert a.state.snapshot() == p.state.snapshot()
    now_a[0] = now_p[0] = 6000
    for event_type, router in ((android.RadarEvent, a), (PcRadarEvent, p)):
        router.dispatch(event_type(kind="response", code=41, parameters={0: "ZONE_B"}, metadata={}))
    assert a.state.snapshot() == p.state.snapshot()
    assert a.state.snapshot()["players"] == []
    assert a.state.snapshot()["resources"] == []


def test_android_and_pc_catalog_validation_match() -> None:
    android = _android_domain()
    catalog = {
        "schema": "phone_radar_catalog_v2",
        "maps": [{"name": "Test Map", "asset": "maps/test-map.webp", "mapId": "MAP_TEST", "bounds": [-100, -100, 100, 100]}],
        "itemIcons": ["T4_BAG"],
        "mobAvatars": ["mob_test"],
        "markerStyles": {"caged": "cage", "chest:blue": "blue", "chest:green": "green", "chest:legendary": "legendary", "chest:rare": "rare", "fishing": "fish", "localPlayer": "local-player-glyph", "mob": "mob-glyph", "player": "player-glyph"},
        "resourceTiers": [1, 8],
        "resourceEnchantments": [0, 4],
        "resourceFamilies": ["fiber", "hide", "log", "ore", "rock"],
        "resourceTypes": [
            {"family": "log", "first": 0, "last": 5},
            {"family": "rock", "first": 6, "last": 10},
            {"family": "fiber", "first": 11, "last": 15},
            {"family": "hide", "first": 16, "last": 22},
            {"family": "ore", "first": 23, "last": 27},
        ],
    }
    raw = json.dumps(catalog, separators=(",", ":"))
    a = android._parse_mobile_catalog(raw)
    p = parse_radar_catalog(raw)
    assert (a.maps, a.resource_types, a.mob_avatars, a.item_icons) == (p.maps, p.resource_types, p.mob_avatars, p.item_icons)


def test_pc_domain_rejects_invalid_catalog_asset_path() -> None:
    catalog = {
        "schema": "phone_radar_catalog_v2",
        "maps": [{"name": "Bad", "asset": "../outside.webp", "mapId": "BAD", "bounds": [-1, -1, 1, 1]}],
        "itemIcons": [], "mobAvatars": [],
        "markerStyles": {"caged": "cage", "chest:blue": "blue", "chest:green": "green", "chest:legendary": "legendary", "chest:rare": "rare", "fishing": "fish", "localPlayer": "local-player-glyph", "mob": "mob-glyph", "player": "player-glyph"},
        "resourceTiers": [1, 8], "resourceEnchantments": [0, 4],
        "resourceFamilies": ["fiber", "hide", "log", "ore", "rock"],
        "resourceTypes": [
            {"family": "log", "first": 0, "last": 5}, {"family": "rock", "first": 6, "last": 10},
            {"family": "fiber", "first": 11, "last": 15}, {"family": "hide", "first": 16, "last": 22},
            {"family": "ore", "first": 23, "last": 27},
        ],
    }
    try:
        parse_radar_catalog(json.dumps(catalog))
    except ValueError as exc:
        assert str(exc) == "invalid mobile catalog map asset"
    else:
        raise AssertionError("unsafe catalog asset path was accepted")


def _paired_routers() -> tuple[Any, Any, list[int], list[int]]:
    android = _android_domain()
    now_a = [10_000]
    now_p = [10_000]
    return (
        android.MobileDomainRouter(clock_ms=lambda: now_a[0]),
        RadarDomainRouter(clock_ms=lambda: now_p[0]),
        now_a,
        now_p,
    )


def _paired_dispatch(android_router: Any, pc_router: Any, android: Any, code: int, parameters: dict[int, Any], *, kind: str = "event", metadata: dict[str, Any] | None = None) -> None:
    safe_metadata = metadata or {}
    a_changed = android_router.dispatch(android.RadarEvent(kind=kind, code=code, parameters=parameters, metadata=safe_metadata))
    p_changed = pc_router.dispatch(PcRadarEvent(kind=kind, code=code, parameters=parameters, metadata=safe_metadata))
    assert a_changed == p_changed
    assert android_router.state.snapshot() == pc_router.state.snapshot()


def test_android_and_pc_match_resource_batch_updates_and_depletion() -> None:
    android = _android_domain()
    a, p, _, _ = _paired_routers()
    _paired_dispatch(a, p, android, 39, {
        0: [1001, 1002, 1003],
        1: [2, 8, 18],
        2: [4, 5, 6],
        3: [10, 20, 30, 40, 50, 60],
        4: [3, 2, 1],
    })
    assert [x["id"] for x in p.state.snapshot()["resources"]] == [1001, 1002, 1003]
    assert [x["type"] for x in p.state.snapshot()["resources"]] == ["log", "rock", "hide"]
    _paired_dispatch(a, p, android, 46, {0: 1002, 1: 2, 2: 3})
    _paired_dispatch(a, p, android, 46, {0: 1001, 1: 0})
    resources = p.state.snapshot()["resources"]
    assert [x["id"] for x in resources] == [1002, 1003]
    assert next(x for x in resources if x["id"] == 1002)["enchantment"] == 3


def test_android_and_pc_match_player_health_equipment_mount_and_item_power() -> None:
    android = _android_domain()
    a, p, _, _ = _paired_routers()
    guid = bytes(range(1, 17))
    _paired_dispatch(a, p, android, 29, {
        0: 77, 1: "Player", 7: guid, 8: "Guild", 40: [1, 2, 3],
    }, metadata={"position_source": "vps_relay_xor", "spawn_position": {"x": 10, "y": 20}})
    _paired_dispatch(a, p, android, 90, {0: 77, 2: [4, 5, 6, 7]})
    _paired_dispatch(a, p, android, 211, {0: 77, 11: True})
    _paired_dispatch(a, p, android, 6, {0: 77, 3: 850.5})
    _paired_dispatch(a, p, android, 91, {0: 77, 2: 700, 3: 1000})
    _paired_dispatch(a, p, android, 143, {0: guid, 1: True}, kind="request")
    _paired_dispatch(a, p, android, 143, {0: guid, 1: [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], 3: 1250.5}, kind="response", metadata={"return_code": 0})
    player = p.state.snapshot()["players"][0]
    assert player["equipment"] == [4, 5, 6, 7]
    assert player["mounted"] is True
    assert player["health"] == 700.0
    assert player["maxHealth"] == 1000.0
    assert player["itemPower"] == 1250.5


def test_android_and_pc_match_equipment_response_rejection_and_timeout() -> None:
    android = _android_domain()
    a, p, now_a, now_p = _paired_routers()
    guid = bytes(range(1, 17))
    _paired_dispatch(a, p, android, 29, {0: 9, 1: "P", 7: guid}, metadata={"position_source": "vps_relay_xor", "spawn_position": {"x": 1, "y": 2}})
    _paired_dispatch(a, p, android, 143, {0: guid, 1: False}, kind="request")
    _paired_dispatch(a, p, android, 143, {0: guid, 1: [1] * 10, 3: 999}, kind="response", metadata={"return_code": 1})
    assert "itemPower" not in p.state.snapshot()["players"][0]
    _paired_dispatch(a, p, android, 143, {0: guid, 1: False}, kind="request")
    now_a[0] += 5001
    now_p[0] += 5001
    _paired_dispatch(a, p, android, 143, {0: guid, 1: [1] * 10, 3: 999}, kind="response", metadata={"return_code": 0})
    assert "itemPower" not in p.state.snapshot()["players"][0]


def test_android_and_pc_match_mob_refresh_and_death() -> None:
    android = _android_domain()
    a, p, now_a, now_p = _paired_routers()
    _paired_dispatch(a, p, android, 123, {0: 300, 1: 42, 2: 900, 7: [10, 11], 32: "Mob", 33: 2})
    now_a[0] += 1000
    now_p[0] += 1000
    _paired_dispatch(a, p, android, 47, {0: 300})
    assert p.state.snapshot()["mobs"][0]["lastSeenMs"] == now_p[0]
    _paired_dispatch(a, p, android, 6, {0: 300, 3: 0})
    assert p.state.snapshot()["mobs"] == []


def test_android_and_pc_match_global_and_kind_specific_removals() -> None:
    android = _android_domain()
    a, p, _, _ = _paired_routers()
    _paired_dispatch(a, p, android, 29, {0: 10, 1: "P"}, metadata={"position_source": "vps_relay_xor", "spawn_position": {"x": 1, "y": 2}})
    _paired_dispatch(a, p, android, 361, {0: 20, 1: [3, 4], 4: "FishingNode"})
    _paired_dispatch(a, p, android, 532, {0: 21, 2: [5, 6], 4: "CagedMob"})
    _paired_dispatch(a, p, android, 393, {0: 22, 1: [7, 8], 4: "chest:blue", 5: 2})
    _paired_dispatch(a, p, android, 358, {0: 20})
    assert [x["id"] for x in p.state.snapshot()["objects"]] == [21]
    _paired_dispatch(a, p, android, 533, {0: 20})  # wrong object kind: no-op
    assert [x["id"] for x in p.state.snapshot()["objects"]] == [21]
    _paired_dispatch(a, p, android, 533, {0: 21})
    assert p.state.snapshot()["objects"] == []
    _paired_dispatch(a, p, android, 1, {0: 22})
    assert p.state.snapshot()["chests"] == []


def test_android_and_pc_match_expiration_at_exact_ttl_boundaries() -> None:
    android = _android_domain()
    a, p, now_a, now_p = _paired_routers()
    _paired_dispatch(a, p, android, 29, {0: 1, 1: "P"}, metadata={"position_source": "vps_relay_xor", "spawn_position": {"x": 1, "y": 2}})
    _paired_dispatch(a, p, android, 40, {0: 2, 5: 2, 7: 5, 8: [3, 4], 11: 1})
    _paired_dispatch(a, p, android, 123, {0: 3, 1: 42, 2: 100, 7: [5, 6]})
    _paired_dispatch(a, p, android, 393, {0: 4, 1: [7, 8], 4: "chest:blue"})
    _paired_dispatch(a, p, android, 361, {0: 5, 1: [9, 10], 4: "FishingNode"})
    now_a[0] += 3000
    now_p[0] += 3000
    assert a.cleanup() == p.cleanup()
    assert a.state.snapshot() == p.state.snapshot()
    assert len(p.state.snapshot()["players"]) == 1
    assert len(p.state.snapshot()["mobs"]) == 1
    now_a[0] += 1
    now_p[0] += 1
    assert a.cleanup() == p.cleanup()
    assert a.state.snapshot() == p.state.snapshot()
    assert p.state.snapshot()["players"] == []
    assert p.state.snapshot()["mobs"] == []
    now_a[0] += 37_000
    now_p[0] += 37_000
    assert a.cleanup() == p.cleanup()
    assert a.state.snapshot() == p.state.snapshot()
    assert p.state.snapshot()["chests"] == []
    assert p.state.snapshot()["objects"] == []
    # Resources have a separate 180-second TTL and are tested below.


def test_android_and_pc_match_resource_expiration_ttl() -> None:
    android = _android_domain()
    a, p, now_a, now_p = _paired_routers()
    _paired_dispatch(a, p, android, 40, {0: 55, 5: 2, 7: 5, 8: [3, 4], 11: 1})
    now_a[0] += 180_000
    now_p[0] += 180_000
    assert a.cleanup() == p.cleanup()
    assert len(p.state.snapshot()["resources"]) == 1
    now_a[0] += 1
    now_p[0] += 1
    assert a.cleanup() == p.cleanup()
    assert a.state.snapshot() == p.state.snapshot()
    assert p.state.snapshot()["resources"] == []


def test_android_and_pc_match_capacity_eviction_and_bucket_limit() -> None:
    android = _android_domain()
    a, p, _, _ = _paired_routers()
    for entity_id in range(513):
        _paired_dispatch(a, p, android, 29, {0: entity_id, 1: f"P{entity_id}"}, metadata={"position_source": "vps_relay_xor", "spawn_position": {"x": entity_id, "y": entity_id}})
    ids = [item["id"] for item in p.state.snapshot()["players"]]
    assert len(ids) == 512
    assert ids == list(range(512))


def test_android_and_pc_match_invalid_event_input_rejection() -> None:
    android = _android_domain()
    a, p, _, _ = _paired_routers()
    invalid_events = [
        (29, {0: "not-an-id", 1: "Bad"}, {}),
        (29, {0: 1, 1: "Bad"}, {"position_source": "untrusted", "spawn_position": {"x": 1, "y": 2}}),
        (3, {0: 1, 4: float("nan"), 5: 2}, {"position_source": "vps_relay_xor"}),
        (40, {0: 2, 5: 2, 7: 5, 8: [float("inf"), 2]}, {}),
        (393, {0: 3, 1: [1, 2], 4: ""}, {}),
        (361, {0: 4, 1: [1, 2], 4: ""}, {}),
        (211, {0: 5, 11: "mounted"}, {}),
    ]
    for code, parameters, metadata in invalid_events:
        _paired_dispatch(a, p, android, code, parameters, metadata=metadata)
    assert p.state.snapshot()["players"] == []
    assert p.state.snapshot()["resources"] == []
    assert p.state.snapshot()["mobs"] == []
    assert p.state.snapshot()["chests"] == []
    assert p.state.snapshot()["objects"] == []


def test_android_and_pc_match_entity_id_removal_cleans_player_references() -> None:
    android = _android_domain()
    a, p, _, _ = _paired_routers()
    guid = bytes(range(1, 17))
    _paired_dispatch(a, p, android, 29, {0: 8, 1: "P", 7: guid}, metadata={"position_source": "vps_relay_xor", "spawn_position": {"x": 1, "y": 2}})
    _paired_dispatch(a, p, android, 143, {0: guid, 1: False}, kind="request")
    _paired_dispatch(a, p, android, 1, {0: 8})
    _paired_dispatch(a, p, android, 143, {0: guid, 1: [1] * 10, 3: 777}, kind="response", metadata={"return_code": 0})
    assert p.state.snapshot()["players"] == []
