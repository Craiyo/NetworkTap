# NetworkTap PC

Cross-platform desktop implementation for Windows and Linux.

## Current status

**M0 — core extraction and smoke tests: implemented; protocol-parity fixtures remain outstanding.**

**M1 — Linux capture: prototype includes TUN primitives, a systemd user-scope launcher, and a cgroup-scoped routing-plan generator. The privileged installer and live relay are not implemented. See [M1 Linux capture notes](capture/LINUX_M1.md).**

The PC package now contains an independent copy of the protocol/relay core under `src/networktap_pc/core/`. Internal imports use the PC package namespace. The Android implementation remains in `android/` and was not modified.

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

The runtime protocol dependency is PyCryptodome. PySide6 is an optional extra and is not installed until the desktop UI milestone.

## Baseline test scope

The current smoke/regression suite checks package imports, runtime-source normalization, position validation, malformed packet rejection, and safe pass-through behavior for unrecognized payloads.

**Important:** this is not yet a protocol-parity claim. We still need sanitized golden packet fixtures and replay comparisons against the Android implementation before M0 can be considered fully validated.

## Next milestone

M0 follow-up: add sanitized Photon fixtures and event-output parity tests. M1 is being developed independently on the m1/linux-capture-prototype branch; live interception remains disabled until process-scoped routing and cleanup tests pass.

See [architecture](ARCHITECTURE.md) for the capture and relay design.
