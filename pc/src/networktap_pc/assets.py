"""Desktop asset discovery, catalog loading, and integrity validation.

Assets are staged from the untouched Android source tree for desktop builds.
The loader supports an explicit override, installed package data, PyInstaller's
_MEIPASS directory, and the repository's Android asset tree for development.
"""
from __future__ import annotations

import hashlib
import json
import os
import re
import sys
from dataclasses import dataclass
from pathlib import Path
from typing import Any

from networktap_pc.core.radar.domain import RadarCatalog, parse_radar_catalog

_ASSET_MANIFEST = "phone-radar-assets.json"
_ASSET_ROOT_ENV = "NETWORKTAP_ASSET_DIR"
_SAFE_RELATIVE_PATH = re.compile(r"^[A-Za-z0-9_#@./-]+$")
_MAX_MANIFEST_BYTES = 4 * 1024 * 1024


@dataclass(frozen=True, slots=True)
class AssetRecord:
    path: str
    size: int
    sha256: str


class RadarAssetStore:
    """Read-only access to the radar catalog and its manifest-listed assets."""

    def __init__(self, root: str | Path | None = None) -> None:
        self.root = Path(root).expanduser().resolve() if root is not None else self._discover_root()
        self._records = self._load_manifest()

    @staticmethod
    def _discover_root() -> Path:
        override = os.environ.get(_ASSET_ROOT_ENV)
        if override:
            candidate = Path(override).expanduser()
            if candidate.is_dir():
                return candidate.resolve()
            raise FileNotFoundError(f"{_ASSET_ROOT_ENV} does not name an asset directory")

        package_root = Path(__file__).resolve().parent / "assets" / "phone_radar"
        if (package_root / _ASSET_MANIFEST).is_file():
            return package_root

        frozen_root = getattr(sys, "_MEIPASS", None)
        if frozen_root:
            candidate = Path(frozen_root) / "networktap_pc" / "assets" / "phone_radar"
            if (candidate / _ASSET_MANIFEST).is_file():
                return candidate

        # Development fallback: use the authoritative Android asset source.
        repository_root = Path(__file__).resolve().parents[3]
        candidate = repository_root / "android" / "resources" / "assets" / "phone_radar"
        if (candidate / _ASSET_MANIFEST).is_file():
            return candidate
        raise FileNotFoundError("NetworkTap radar assets were not found")

    @staticmethod
    def _safe_relative_path(value: str) -> str:
        if (
            not isinstance(value, str)
            or not value
            or len(value) > 240
            or not _SAFE_RELATIVE_PATH.fullmatch(value)
            or value.startswith("/")
            or "\\" in value
            or any(part in ("", ".", "..") for part in value.split("/"))
        ):
            raise ValueError("invalid radar asset path")
        return value

    def _load_manifest(self) -> dict[str, AssetRecord]:
        manifest_path = self.root / _ASSET_MANIFEST
        raw_bytes = manifest_path.read_bytes()
        if len(raw_bytes) > _MAX_MANIFEST_BYTES:
            raise ValueError("radar asset manifest is too large")

        def reject_duplicates(pairs: list[tuple[str, Any]]) -> dict[str, Any]:
            result: dict[str, Any] = {}
            for key, value in pairs:
                if key in result:
                    raise ValueError("duplicate radar asset manifest key")
                result[key] = value
            return result

        try:
            manifest = json.loads(raw_bytes.decode("utf-8"), object_pairs_hook=reject_duplicates)
        except (UnicodeError, json.JSONDecodeError) as exc:
            raise ValueError("invalid radar asset manifest JSON") from exc
        if not isinstance(manifest, dict) or manifest.get("schema") != "phone_radar_assets_v1":
            raise ValueError("unsupported radar asset manifest schema")
        entries = manifest.get("files")
        if not isinstance(entries, list) or not entries or len(entries) > 20000:
            raise ValueError("invalid radar asset manifest file list")

        records: dict[str, AssetRecord] = {}
        for entry in entries:
            if not isinstance(entry, dict) or set(entry) != {"path", "sha256", "size"}:
                raise ValueError("invalid radar asset manifest entry")
            relative = self._safe_relative_path(entry["path"])
            digest = entry["sha256"]
            size = entry["size"]
            if (
                relative in records
                or not isinstance(digest, str)
                or re.fullmatch(r"[0-9a-f]{64}", digest) is None
                or type(size) is not int
                or size < 0
            ):
                raise ValueError("invalid radar asset manifest metadata")
            records[relative] = AssetRecord(relative, size, digest)
        if "catalog.json" not in records:
            raise ValueError("radar asset manifest does not include catalog.json")
        return records

    @property
    def file_count(self) -> int:
        return len(self._records)

    def asset_path(self, relative_path: str) -> Path:
        """Return an existing manifest-listed file without trusting caller paths."""
        relative = self._safe_relative_path(relative_path)
        if relative not in self._records:
            raise FileNotFoundError(f"asset is not listed in the radar manifest: {relative}")
        path = (self.root / relative).resolve()
        if self.root not in path.parents or not path.is_file():
            raise FileNotFoundError(f"radar asset is missing: {relative}")
        return path

    def verify_asset(self, relative_path: str) -> bool:
        """Check one asset's declared byte length and SHA-256 digest."""
        relative = self._safe_relative_path(relative_path)
        record = self._records.get(relative)
        if record is None:
            raise FileNotFoundError(f"asset is not listed in the radar manifest: {relative}")
        path = self.asset_path(relative)
        if relative.endswith(".json"):
            # Git for Windows may materialize text files with CRLF even though
            # the manifest hashes the canonical LF bytes stored in Git.
            payload = path.read_bytes().replace(b"\\r\\n", b"\\n")
            size = len(payload)
            digest_value = hashlib.sha256(payload).hexdigest()
        else:
            digest = hashlib.sha256()
            size = 0
            with path.open("rb") as stream:
                for chunk in iter(lambda: stream.read(1024 * 1024), b""):
                    size += len(chunk)
                    digest.update(chunk)
            digest_value = digest.hexdigest()
        if size != record.size or digest_value != record.sha256:
            raise ValueError(f"radar asset integrity check failed: {relative}")
        return True

    def verify_all(self) -> int:
        """Verify every manifest-listed file; returns the number checked."""
        for relative in self._records:
            self.verify_asset(relative)
        return len(self._records)

    def load_catalog(self) -> RadarCatalog:
        catalog_path = self.asset_path("catalog.json")
        self.verify_asset("catalog.json")
        raw = catalog_path.read_bytes().replace(b"\\r\\n", b"\\n")
        expected_size = self._records["catalog.json"].size
        if len(raw) != expected_size:
            raise ValueError("radar catalog size does not match its asset manifest")
        return parse_radar_catalog(raw.decode("utf-8"))

    def map_image(self, asset: str | None) -> Path | None:
        if asset is None:
            return None
        if not asset.startswith("maps/"):
            raise ValueError("invalid map image reference")
        return self.asset_path(asset)

    def item_image(self, stem: str | None) -> Path | None:
        if stem is None:
            return None
        if re.fullmatch(r"[A-Za-z0-9][A-Za-z0-9_@-]{0,127}", stem) is None:
            raise ValueError("invalid item image identifier")
        return self.asset_path(f"items/{stem}.webp")

    def mob_image(self, stem: str | None) -> Path | None:
        if stem is None:
            return None
        if re.fullmatch(r"[A-Za-z0-9][A-Za-z0-9_@-]{0,127}", stem) is None:
            raise ValueError("invalid mob image identifier")
        return self.asset_path(f"mobs/{stem}.webp")

    def marker_icon(self, name: str) -> Path:
        if re.fullmatch(r"[A-Za-z0-9][A-Za-z0-9_@-]{0,127}", name) is None:
            raise ValueError("invalid marker icon identifier")
        return self.asset_path(f"icons/{name}.webp")
