# NetworkTap PC

Cross-platform desktop implementation for Windows and Linux.

## Current status

- **M0 — core extraction:** implemented. Protocol-parity validation is still outstanding; sanitized golden Photon packet fixtures and replay comparisons against Android are required before claiming parity.
- **M1 — Linux capture:** foundational prototype remains on the separate `m1.3/debian-capability-preflight` branch. Linux development is paused; this Windows branch does not alter it.
- **Windows M1 — process-attributed observation:** added PID-filtered FLOW discovery and bounded per-flow NETWORK SNIFF handles with exact bidirectional UDP 5-tuple filters. The former broad host-wide UDP sniffer is removed. A validated IPv4/IPv6 UDP payload parser is ready for later relay integration. This is still observation-only, not a production capture or relay.
- **P1 — radar domain port:** implemented desktop `RadarState`, `RadarDomainRouter`, bounded catalog parsing, and Android-vs-PC differential tests covering entity lifecycles, resource batches/depletion, player health/equipment/mount/item power, removals, reference cleanup, TTL boundaries, capacity, malformed input, snapshots, and catalog validation.
- **P2 — catalog/assets:** added a desktop asset store, manifest validation and SHA-256 verification, source-tree discovery, deterministic asset staging, and wheel package-data rules. Android assets remain the authoritative source and are not modified.
- **Windows per-flow relay groundwork:** added a bounded common session manager that creates one strict `RelayPhotonProcessor` per UDP flow, serializes each flow independently, finalizes on close, and fails closed on processing/correlation errors. Its `process_correlated()` API returns translated payloads with their original packet tokens, including delayed Photon-fragment releases; correlation is tested across interleaved sequences, directions, and duplicate datagrams. Added IPv4/IPv6 UDP payload replacement with length updates and checksum clearing. Flow shutdown exposes `close_detailed()` and `close_all_detailed()` to return unresolved packet tokens for explicit recovery/abort handling. These are still not connected to WinDivert; no packet objects are yet reinjected.
- **Not ready for live relay:** no packet-to-output mapping, delayed-fragment packet retention, bidirectional divert/reinject path, privileged setup helper, or end-to-end connectivity validation is included yet. Do not manually apply the generated routing plan.

See [Windows M1 notes](capture/WINDOWS_M1.md) for the current Windows scope and limitations. Linux work is documented in the separate Linux branch.

The PC package contains an independent copy of the protocol/relay core under `src/networktap_pc/core/`. Internal imports use the PC package namespace. The Android implementation remains in `android/` and is kept separate.

## Extracted components

- Photon packet framing and bounded fragment reassembly.
- Photon deserialization, DH handshake, encryption translation, and public-value rewriting.
- Relay processing and decrypted event bridge.
- Radar event definitions, product event routing, and trusted player-position validation.

The Android `mobile_core.py` transport adapter is intentionally not copied. Its platform-neutral radar state and domain-routing semantics are ported into the desktop core, with the `marker_snapshot_v1` schema retained as a compatibility boundary.

## Radar catalog and assets

The authoritative source is `android/resources/assets/phone_radar/`. It contains the catalog, a SHA-256 asset manifest, map images, item images, mob images, and marker icons. The desktop loader is `networktap_pc.assets.RadarAssetStore`.

For a desktop package build, stage the verified assets into the Python package first:

```bash
python tools/stage_assets.py
python -m pip wheel . --no-deps --wheel-dir dist
```

The staging tool verifies every source file against `phone-radar-assets.json` before copying it. It writes only to `pc/src/networktap_pc/assets/phone_radar/`; it never changes the Android source tree. Generated staged assets are ignored by Git to avoid maintaining a second committed copy.

At runtime, the asset store checks (in order) `NETWORKTAP_ASSET_DIR`, installed package data, PyInstaller's extraction directory, and the Android source tree in a development checkout. The catalog is schema-validated by the existing radar-domain parser. Individual asset files can be checked with `verify_asset()`; `verify_all()` performs a full integrity scan and is intended for diagnostics/build validation, not every application startup.

A future PyInstaller build must include the staged `networktap_pc/assets/phone_radar` package data. No frozen Windows installer or executable is claimed by this milestone.

## Install and test

Requires Python 3.11 or newer.

```bash
cd pc
python -m venv .venv
source .venv/bin/activate        # Linux
# .venv\\Scripts\\activate     # Windows PowerShell
python -m pip install -e ".[dev]"
python -m pytest
```

The runtime protocol dependency is PyCryptodome. PySide6 is an optional extra and is not installed until the desktop UI milestone. On Windows, install the optional WinDivert binding with `python -m pip install -e ".[windows]"`; opening WinDivert handles requires elevation.

## Test coverage and limitations

The current test suite includes Photon core regression tests, Android-vs-PC source/runtime differential tests, radar-domain snapshot and catalog differential tests, asset manifest/path/integrity tests, and Windows process-flow attribution, packet parsing, monitor, and process-identity tests. Linux capture tests remain on the paused Linux branch.

Tests are configured in GitHub Actions for Python 3.11 and 3.12, plus a Windows-specific job. Check the latest workflow run before treating new changes as validated.

**Important:** this is not yet a protocol-parity or end-to-end capture claim. Golden Photon fixtures, Android-vs-PC event replay comparisons, privileged-helper tests, relay tests, unrelated-process connectivity tests, and crash-recovery tests remain outstanding.

## Next milestones

1. Narrow Windows NETWORK observation to FLOW-attributed 5-tuples so unrelated UDP is not unnecessarily observed.
2. Add actual Albion executable identity and process-lifetime validation before accepting a selected PID.
3. Build the WinDivert packet-object adapter: preserve packet metadata/direction, reconstruct translated packets from correlated tokens, recalculate checksums, and implement safe bidirectional divert/reinject.
4. Add Windows integration tests using a real Albion client, including unrelated-process connectivity checks.
5. Complete the PySide6 controller/UI and Windows packaging.
6. Complete M0 protocol-parity fixtures and replay tests.

See [architecture](ARCHITECTURE.md) for the cross-platform capture and relay design.
