# Android version

This directory contains the existing Android Phone Radar project material.

## Current contents

- `phoneradar_app/` — Python package used by the Android app/relay integration.
- `resources/` — Android manifest and packaged resources.
- `smali/` — disassembled Android bytecode.
- `sources/` — decompiled application source.

The current repository snapshot includes decompiled and generated artifacts; it is not yet a clean, reproducible Android Studio/Gradle project. Preserve this material while the desktop implementation is developed separately.

Android-specific components (permissions, VPN service integration, lifecycle/UI code) must remain in this directory.
