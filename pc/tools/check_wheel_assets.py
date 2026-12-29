"""Assert the built wheel contains every manifest-listed radar asset."""
from __future__ import annotations

import json
import sys
import zipfile
from pathlib import Path

DIST = Path(__file__).resolve().parents[1] / "dist"
wheels = sorted(DIST.glob("networktap_pc-*.whl"))
if not wheels:
    raise SystemExit("No networktap_pc wheel found")

with zipfile.ZipFile(wheels[-1]) as archive:
    prefix = "networktap_pc/assets/phone_radar/"
    names = set(archive.namelist())
    manifest_name = prefix + "phone-radar-assets.json"
    if manifest_name not in names:
        raise SystemExit("Wheel is missing the radar asset manifest")
    manifest = json.loads(archive.read(manifest_name))
    expected = {prefix + entry["path"] for entry in manifest["files"]}
    missing = sorted(expected - names)
    if missing:
        raise SystemExit(f"Wheel is missing {len(missing)} manifest-listed assets: {missing[:5]}")
    packaged = {name for name in names if name.startswith(prefix)}
    if packaged != expected | {manifest_name}:
        extra = sorted(packaged - expected - {manifest_name})
        raise SystemExit(f"Wheel contains unexpected radar asset files: {extra[:5]}")
    if len(expected) != 9497:
        raise SystemExit(f"Unexpected source asset count: {len(expected)}")

print(f"Wheel contains all {len(expected)} manifest-listed radar assets")
