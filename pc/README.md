# NetworkTap PC

Cross-platform desktop implementation for Windows and Linux.

## Current status

- **M0 — core extraction:** implemented. Protocol-parity validation is still outstanding; sanitized golden Photon packet fixtures and replay comparisons against Android are required before claiming parity.
- **M1 — Linux capture:** foundational prototype remains on the separate `m1.3/debian-capability-preflight` branch. Linux development is paused; this Windows branch does not alter it.
- **Windows M1 — observation prototype:** added a bounded FLOW-to-NETWORK UDP attribution table, conservative 5-tuple parser, and a PyDivert SNIFF-mode monitor. It is not yet a production capture or relay.
- **Not ready for live capture:** no privileged setup helper, route installation, bidirectional UDP relay, packet reinjection pipeline, or end-to-end connectivity validation is included yet. Do not manually apply the generated routing plan.

See [Windows M1 notes](capture/WINDOWS_M1.md) for the current Windows scope and limitations. Linux work is documented in the separate Linux branch.

The PC package contains an independent copy of the protocol/relay core under `src/networktap_pc/core/`. Internal imports use the PC package namespace. The Android implementation remains in `android/` and is kept separate.

## Extracted components

- Photon packet framing and bounded fragment reassembly.
- Photon deserialization, DH handshake, encryption translation, and public-value rewriting.
- Relay processing and decrypted event bridge.
- Radar event definitions, product event routing, and trusted player-position validation.

The mobile-specific `mobile_core.py` was intentionally not copied. Its catalog and snapshot assumptions should not become the desktop domain model by accident.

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

The current test suite includes baseline core smoke/regression tests and unit tests for Linux UDP packet decoding, malformed/truncated packet rejection, IPv4 fragment rejection, systemd-scope input and cgroup membership handling, process inspection, PID revalidation, and routing-plan generation.

Tests are configured in GitHub Actions for Python 3.11 and 3.12. A passing run for the latest M1 branch head has not yet been verified; run the workflow or `python -m pytest` locally before treating the branch as validated.

**Important:** this is not yet a protocol-parity or end-to-end capture claim. Golden Photon fixtures, Android-vs-PC event replay comparisons, privileged-helper tests, relay tests, unrelated-process connectivity tests, and crash-recovery tests remain outstanding.

## Next milestones

1. Narrow Windows NETWORK observation to FLOW-attributed 5-tuples so unrelated UDP is not unnecessarily observed.
2. Add actual Albion executable identity and process-lifetime validation before accepting a selected PID.
3. Connect attributed UDP packets to the existing Photon processing core and implement a safe bidirectional relay.
4. Add Windows integration tests using a real Albion client, including unrelated-process connectivity checks.
5. Complete the PySide6 controller/UI and Windows packaging.
6. Complete M0 protocol-parity fixtures and replay tests.

See [architecture](ARCHITECTURE.md) for the cross-platform capture and relay design.
