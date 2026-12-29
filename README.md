# NetworkTap

NetworkTap is a multi-platform Albion Online network radar project.

## Repository layout

- **`android/`** — existing Android application and its Android-specific VPN service, resources, decompiled sources, and packaged Python modules. This implementation is preserved independently.
- **`pc/`** — cross-platform Windows and Linux desktop implementation.

The PC application will reuse the existing Photon decoding, relay processing, event model, and radar-state logic where their platform dependencies permit. Operating-system traffic capture, redirection, permissions, and desktop UI remain platform-specific.

## Desktop development status

The Linux capture prototype currently provides TUN primitives, systemd user-scope launching, cgroup-v2 process inspection, PID membership revalidation, and a routing-plan generator. **It does not yet enable live traffic interception**: the privileged helper, bidirectional relay, and end-to-end safety tests remain incomplete.

See [PC architecture](pc/ARCHITECTURE.md), [PC development status and setup](pc/README.md), and [M1 Linux capture notes](pc/capture/LINUX_M1.md).
