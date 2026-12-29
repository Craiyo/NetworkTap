# Phone Radar — PC version

The desktop implementation will be developed in this directory.

## Platform separation

- `android/` contains the existing Android application artifacts and Python relay/core modules.
- `pc/` is reserved for the native desktop application.

The PC implementation should be designed as a desktop application rather than reusing Android-only components such as `VpnService`, Android permissions, or the Android UI layer.
