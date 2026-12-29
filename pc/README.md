# NetworkTap PC

Cross-platform desktop implementation for Windows and Linux.

## Status

**Architecture/design phase.** No packet capture or transparent relay backend has been implemented yet.

## Design direction

- Python desktop application using **PySide6** for a shared Windows/Linux UI.
- Reuse the existing Photon protocol, relay processor, event model, and radar domain logic after extracting and testing a clean PC-facing package boundary.
- Keep OS-specific packet interception behind a small capture-adapter interface.
- Windows: prototype with WinDivert network-layer packet diversion plus flow-layer process attribution and 5-tuple correlation. WinDivert's network layer does not itself provide a PID, so process selection must not rely on a packet-layer PID field.
- Linux: use a TUN interface for user-space IP packet I/O, with process-scoped routing based on cgroup v2/nftables or an equivalent supported mechanism. Do not route all host traffic by default.
- Keep capture/relay privileged operations in a narrowly scoped helper; run the UI and protocol processing as an unprivileged user where possible.

## Repository layout (planned)

```text
pc/
├── ARCHITECTURE.md
├── pyproject.toml
├── src/networktap_pc/
│   ├── app/             # UI and application orchestration
│   ├── core/            # PC-facing domain/protocol integration
│   ├── capture/         # Windows and Linux capture adapters
│   ├── relay/           # Per-flow transparent UDP relay
│   └── ipc/             # UI ↔ privileged helper boundary
└── tests/
    ├── unit/
    └── integration/
```

The structure is a target, not a claim that these modules already exist.

## Next implementation milestones

1. Extract a PC-importable core without editing the Android package.
2. Add offline packet/Photon replay tests before touching live traffic.
3. Implement and validate the Linux capture path.
4. Implement and validate the Windows capture path.
5. Connect both adapters to the same per-flow relay and event pipeline.
6. Add the desktop radar UI, packaging, and installer workflows.

See [ARCHITECTURE.md](ARCHITECTURE.md) for the packet path, platform-specific design, safety requirements, and open engineering risks.
