from __future__ import annotations

import ast
from pathlib import Path


REPOSITORY_ROOT = Path(__file__).resolve().parents[2]

# These are the Android protocol/relay modules that were extracted into the
# desktop core. The Android tree is the reference implementation; only package
# roots may differ. RadarEventBus is intentionally excluded because the PC
# implementation has a documented platform-neutral adaptation.
ANDROID_PC_MODULES = (
    "photon/deserializer.py",
    "photon/dh.py",
    "photon/encrypted.py",
    "photon/events.py",
    "photon/keysync.py",
    "photon/packet.py",
    "photon/rewrite.py",
    "photon/split_dh.py",
    "photon/types.py",
    "player_positions.py",
    "product_events.py",
    "relay/event_bridge.py",
    "relay/processor.py",
)


class _NormalizePackageRoot(ast.NodeTransformer):
    def visit_ImportFrom(self, node: ast.ImportFrom) -> ast.AST:
        if node.module == "ass_radar":
            node.module = "networktap_pc.core"
        elif node.module and node.module.startswith("ass_radar."):
            node.module = "networktap_pc.core" + node.module[len("ass_radar") :]
        return self.generic_visit(node)

    def visit_Import(self, node: ast.Import) -> ast.AST:
        for alias in node.names:
            if alias.name == "ass_radar":
                alias.name = "networktap_pc.core"
            elif alias.name.startswith("ass_radar."):
                alias.name = "networktap_pc.core" + alias.name[len("ass_radar") :]
        return self.generic_visit(node)


def _normalized_ast(path: Path) -> str:
    source = path.read_text(encoding="utf-8")
    tree = ast.parse(source, filename=str(path))
    normalized = _NormalizePackageRoot().visit(tree)
    ast.fix_missing_locations(normalized)
    return ast.dump(normalized, include_attributes=False)


def test_extracted_photon_and_relay_modules_match_android_reference() -> None:
    android_root = (
        REPOSITORY_ROOT / "android/phoneradar_app/ass_radar"
    )
    desktop_root = REPOSITORY_ROOT / "pc/src/networktap_pc/core"

    mismatches: list[str] = []
    for relative_path in ANDROID_PC_MODULES:
        android_file = android_root / relative_path
        desktop_file = desktop_root / relative_path
        assert android_file.is_file(), f"Missing Android reference: {android_file}"
        assert desktop_file.is_file(), f"Missing desktop module: {desktop_file}"
        if _normalized_ast(android_file) != _normalized_ast(desktop_file):
            mismatches.append(relative_path)

    assert not mismatches, (
        "Extracted protocol/relay modules have drifted from Android after "
        "normalizing package imports: " + ", ".join(mismatches)
    )
