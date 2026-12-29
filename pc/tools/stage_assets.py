"""Stage the authoritative Android radar assets into the desktop package.

Run from any working directory:
    python pc/tools/stage_assets.py
The source Android tree is read-only; only the generated PC package asset
directory is replaced.
"""
from __future__ import annotations

import hashlib
import json
import shutil
from pathlib import Path

REPOSITORY_ROOT = Path(__file__).resolve().parents[2]
SOURCE = REPOSITORY_ROOT / "android" / "resources" / "assets" / "phone_radar"
DESTINATION = REPOSITORY_ROOT / "pc" / "src" / "networktap_pc" / "assets" / "phone_radar"
MANIFEST_NAME = "phone-radar-assets.json"


def main() -> int:
    manifest_path = SOURCE / MANIFEST_NAME
    manifest = json.loads(manifest_path.read_text(encoding="utf-8"))
    if manifest.get("schema") != "phone_radar_assets_v1" or not isinstance(manifest.get("files"), list):
        raise SystemExit("Unsupported source radar asset manifest")

    staging = DESTINATION.with_name("phone_radar.staging")
    if staging.exists():
        shutil.rmtree(staging)
    staging.mkdir(parents=True)

    try:
        for entry in manifest["files"]:
            relative = entry.get("path")
            if not isinstance(relative, str):
                raise SystemExit("Invalid path in source asset manifest")
            relative_path = Path(relative)
            if relative_path.is_absolute() or ".." in relative_path.parts or "\\" in relative:
                raise SystemExit(f"Unsafe source asset path: {relative}")
            source_path = (SOURCE / relative_path).resolve()
            if SOURCE.resolve() not in source_path.parents or not source_path.is_file():
                raise SystemExit(f"Missing source asset: {relative}")
            payload = source_path.read_bytes()
            if relative_path.suffix.lower() == ".json":
                # Normalize Git-for-Windows CRLF checkout conversion to the
                # canonical LF bytes recorded by the Android asset manifest.
                payload = payload.replace(b"\\r\\n", b"\\n")
            if len(payload) != entry.get("size") or hashlib.sha256(payload).hexdigest() != entry.get("sha256"):
                raise SystemExit(f"Source asset integrity failure: {relative}")
            target = staging / relative_path
            target.parent.mkdir(parents=True, exist_ok=True)
            target.write_bytes(payload)

        shutil.copyfile(manifest_path, staging / MANIFEST_NAME)
        if DESTINATION.exists():
            shutil.rmtree(DESTINATION)
        staging.rename(DESTINATION)
    except Exception:
        if staging.exists():
            shutil.rmtree(staging)
        raise

    print(f"Staged {len(manifest['files'])} verified radar assets into {DESTINATION}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
