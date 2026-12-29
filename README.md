# NetworkTap

NetworkTap is a multi-platform Albion Online network radar project.

## Repository layout

- **`android/`** — existing Android application and its Android-specific VPN service, resources, decompiled sources, and packaged Python modules. This implementation is preserved independently.
- **`pc/`** — cross-platform Windows and Linux desktop implementation.

The PC application will reuse the existing Photon decoding, relay processing, event model, and radar-state logic where their platform dependencies permit. Operating-system traffic capture, redirection, permissions, and desktop UI remain platform-specific.

See [PC architecture](pc/ARCHITECTURE.md) for the initial design and [PC README](pc/README.md) for development status.
