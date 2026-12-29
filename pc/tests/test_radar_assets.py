from __future__ import annotations

import hashlib
import json
from pathlib import Path

import pytest

from networktap_pc.assets import RadarAssetStore


def _write_store(root: Path, files: dict[str, bytes]) -> RadarAssetStore:
    entries = []
    for relative, payload in files.items():
        path = root / relative
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_bytes(payload)
        entries.append({
            "path": relative,
            "size": len(payload),
            "sha256": hashlib.sha256(payload).hexdigest(),
        })
    (root / "phone-radar-assets.json").write_text(
        json.dumps({"schema": "phone_radar_assets_v1", "files": entries}),
        encoding="utf-8",
    )
    return RadarAssetStore(root)


def test_manifest_listed_asset_lookup_and_integrity(tmp_path: Path) -> None:
    store = _write_store(tmp_path, {"catalog.json": b"{}", "maps/0000.webp": b"map"})
    assert store.file_count == 2
    assert store.asset_path("maps/0000.webp").read_bytes() == b"map"
    assert store.verify_asset("maps/0000.webp")
    assert store.verify_all() == 2


def test_unlisted_and_traversal_paths_are_rejected(tmp_path: Path) -> None:
    store = _write_store(tmp_path, {"catalog.json": b"{}"})
    with pytest.raises(FileNotFoundError):
        store.asset_path("maps/not-listed.webp")
    for value in ("../secret", "/absolute", "maps/../secret", "maps\\secret"):
        with pytest.raises(ValueError):
            store.asset_path(value)


def test_tampered_asset_fails_integrity_check(tmp_path: Path) -> None:
    store = _write_store(tmp_path, {"catalog.json": b"{}", "icons/blue.webp": b"original"})
    (tmp_path / "icons/blue.webp").write_bytes(b"changed")
    with pytest.raises(ValueError, match="integrity"):
        store.verify_asset("icons/blue.webp")


def test_missing_manifest_file_is_rejected(tmp_path: Path) -> None:
    store = _write_store(tmp_path, {"catalog.json": b"{}", "mobs/WOLF.webp": b"wolf"})
    (tmp_path / "mobs/WOLF.webp").unlink()
    with pytest.raises(FileNotFoundError):
        store.asset_path("mobs/WOLF.webp")


def test_manifest_rejects_duplicate_paths_and_bad_schema(tmp_path: Path) -> None:
    entry = {"path": "catalog.json", "size": 2, "sha256": hashlib.sha256(b"{}").hexdigest()}
    (tmp_path / "phone-radar-assets.json").write_text(
        json.dumps({"schema": "phone_radar_assets_v1", "files": [entry, entry]}),
        encoding="utf-8",
    )
    with pytest.raises(ValueError, match="metadata"):
        RadarAssetStore(tmp_path)


def test_source_catalog_and_representative_assets_are_available() -> None:
    store = RadarAssetStore()
    catalog = store.load_catalog()
    assert len(catalog.maps) == 914
    assert len(catalog.item_icons) == 12072
    assert len(catalog.mob_avatars) == 5186
    assert store.map_image(catalog.maps["0000"]["asset"]).is_file()
    assert store.marker_icon("blue").is_file()
    assert store.mob_image("WOLF").is_file()
    assert store.file_count == 9497

def test_json_asset_integrity_is_stable_across_windows_line_endings(tmp_path: Path) -> None:
    canonical = b'{\n  "schema": "test"\n}'
    checked_out = canonical.replace(b"\\n", b"\\r\\n")
    (tmp_path / "catalog.json").write_bytes(checked_out)
    (tmp_path / "phone-radar-assets.json").write_text(
        json.dumps({
            "schema": "phone_radar_assets_v1",
            "files": [{
                "path": "catalog.json",
                "size": len(canonical),
                "sha256": hashlib.sha256(canonical).hexdigest(),
            }],
        }),
        encoding="utf-8",
    )
    store = RadarAssetStore(tmp_path)
    assert store.verify_asset("catalog.json")
