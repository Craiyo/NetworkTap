# NetworkTap PC

Cross-platform desktop implementation for Windows and Linux.

## Current status

- **M0 — core extraction:** implemented. Protocol-parity validation is still outstanding; sanitized golden Photon packet fixtures and replay comparisons against Android are required before claiming parity.
- **M1 — Linux capture:** foundational prototype remains on the separate `m1.3/debian-capability-preflight` branch. Linux development is paused; this Windows branch does not alter it.
- **Windows M1 — observation prototype:** added a bounded FLOW-to-NETWORK UDP attribution table, conservative 5-tuple parser, and a PyDivert SNIFF-mode monitor. It is not yet a production capture or relay.
- **P1 — radar domain port (in progress):** added desktop `RadarState`, `RadarDomainRouter`, bounded catalog parsing, and Android-vs-PC differential tests for marker snapshots, entity updates, zone resets, expiration, and catalog validation. The Android transport adapter and Android packaging are not copied.
- **Not ready for live capture:** no privileged setup helper, route installation, bidirectional UDP relay, packet reinjection pipeline, or end-to-end connectivity validation is included yet. Do not manually apply the generated routing plan.

See [Windows M1 notes](capture/WINDOWS_M1.md) for the current Windows scope and limitations. Linux work is documented in the separate Linux branch.

The PC package contains an independent copy of the protocol/relay core under `src/networktap_pc/core/`. Internal imports use the PC package namespace. The Android implementation remains in `android/` and is kept separate.

## Extracted components

- Photon packet framing and bounded fragment reassembly.
- Photon deserialization, DH handshake, encryption translation, and public-value rewriting.
- Relay processing and decrypted event bridge.
- Radar event definitions, product event routing, and trusted player-position validation.

The Android `mobile_core.py` transport adapter is intentionally not copied. Its platform-neutral radar state and domain-routing semantics are being ported into the desktop core, with the `marker_snapshot_v1` schema retained as a compatibility boundary. Catalog assets and desktop asset loading are a separate P2 milestone.

See [core extraction provenance](CORE_UPSTREAM.md) for source mapping and synchronization rules.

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

The current test suite includes Photon core regression tests, Android-vs-PC source/runtime differential tests, radar-domain snapshot and catalog differential tests, and Windows process-flow attribution, packet parsing, monitor, and process-identity tests. Linux capture tests remain on the paused Linux branch.

Tests are configured in GitHub Actions for Python 3.11 and 3.12, plus a Windows-specific job. Check the latest workflow run before treating new changes as validated.

**Important:** this is not yet a protocol-parity or end-to-end capture claim. Golden Photon fixtures, Android-vs-PC event replay comparisons, privileged-helper tests, relay tests, unrelated-process connectivity tests, and crash-recovery tests remain outstanding.

## Next milestones

1. Complete P1 radar-domain differential coverage, including all entity types, malformed input, TTL boundaries, and per-zone cleanup semantics.
2. Port and package the catalog and map/icon assets for Windows (P2).
3. Narrow Windows NETWORK observation to FLOW-attributed 5-tuples so unrelated UDP is not unnecessarily observed.
4. Add actual Albion executable identity and process-lifetime validation before accepting a selected PID.
5. Connect attributed UDP packets to the existing Photon processing core and implement a safe bidirectional relay.
6. Add Windows integration tests using a real Albion client, including unrelated-process connectivity checks.
7. Complete the PySide6 controller/UI and Windows packaging.
8. Complete M0 protocol-parity fixtures and replay tests.

See [architecture](ARCHITECTURE.md) for the cross-platform capture and relay design.
