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
