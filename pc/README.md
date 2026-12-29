# NetworkTap PC

Cross-platform desktop implementation for Windows and Linux.

## Current status

- **M0 — core extraction:** implemented. Protocol-parity validation is still outstanding; sanitized golden Photon packet fixtures and replay comparisons against Android are required before claiming parity.
- **M1 — Linux capture:** foundational prototype implemented. It includes TUN device primitives, a systemd user-scope launcher, cgroup-v2 process inspection, PID membership revalidation, and a pure cgroup-scoped nftables/policy-routing plan generator.
- **M1.3 — Debian-family preflight:** read-only capability detection, collision inventory/allocation, a strict helper-request parser, ownership-manifest validation/persistence, and a fixed-step transaction coordinator are implemented. The coordinator serializes operations, rechecks process identity, persists each completed step, and rolls back or cleans up in reverse order. Its backend is an interface only; no privileged kernel operations are implemented or executed.
- **Not ready for live capture:** the Unix-socket service has no production entry point/configuration or concrete privileged kernel backend. Route installation, nftables ownership reconciliation, TUN configuration, bidirectional UDP relay, packet reinjection, crash-window recovery, and end-to-end connectivity validation remain incomplete. Do not manually apply the generated routing plan.

See [M1 Linux capture notes](capture/LINUX_M1.md) and [M1.3 preflight notes](capture/LINUX_M1_3.md) for implementation details and limitations.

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

The runtime protocol dependency is PyCryptodome. PySide6 is an optional extra and is not installed until the desktop UI milestone.

## Test coverage and limitations

The current test suite includes baseline core smoke/regression tests and unit tests for Linux UDP packet decoding, malformed/truncated packet rejection, IPv4 fragment rejection, systemd-scope input and cgroup membership handling, process inspection, PID revalidation, routing-plan generation, read-only capability preflight, resource inventory parsing, mark-mask collision detection, allocation behavior, and strict helper-protocol, ownership-manifest validation/persistence, transaction rollback/cleanup orchestration, PIDFD-backed process identity, executable allowlisting, and Unix helper request handling.

Tests are configured in GitHub Actions for Python 3.11 and 3.12. Earlier M1.3 CI passed on both versions; CI for the latest helper-service changes is pending.

**Important:** this is not yet a protocol-parity or end-to-end capture claim. Golden Photon fixtures, Android-vs-PC event replay comparisons, privileged transaction tests, relay tests, unrelated-process connectivity tests, and crash-recovery tests remain outstanding.

## Next milestones

1. Implement the production privileged backend and service entry point: root-owned configuration, atomic create-only TUN/nftables/routes, live ownership proof, rollback, and stale-state/crash-window reconciliation.
2. Verify the actual Albion game process (not just the launcher) remains in the selected scope before routing is enabled.
3. Implement bidirectional UDP relay and TUN reinjection, with safe pass-through for unsupported and non-Photon traffic.
4. Add connectivity, failure-recovery, and cleanup tests across Debian-family distributions.
5. Complete M0 protocol-parity fixtures and replay tests.

See [architecture](ARCHITECTURE.md) for the cross-platform capture and relay design.
