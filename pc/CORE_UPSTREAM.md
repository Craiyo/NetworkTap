# PC core extraction provenance

The first PC core package is a source-level extraction from the Android-bundled Python implementation. The Android tree remains the source of truth for the original Android application and has not been changed by this extraction.

| PC module | Android source |
|---|---|
| `core/events.py` | `android/phoneradar_app/ass_radar/events.py` |
| `core/player_positions.py` | `android/phoneradar_app/ass_radar/player_positions.py` |
| `core/product_events.py` | `android/phoneradar_app/ass_radar/product_events.py` |
| `core/photon/types.py` | `android/phoneradar_app/ass_radar/photon/types.py` |
| `core/photon/deserializer.py` | `android/phoneradar_app/ass_radar/photon/deserializer.py` |
| `core/photon/dh.py` | `android/phoneradar_app/ass_radar/photon/dh.py` |
| `core/photon/encrypted.py` | `android/phoneradar_app/ass_radar/photon/encrypted.py` |
| `core/photon/events.py` | `android/phoneradar_app/ass_radar/photon/events.py` |
| `core/photon/keysync.py` | `android/phoneradar_app/ass_radar/photon/keysync.py` |
| `core/photon/packet.py` | `android/phoneradar_app/ass_radar/photon/packet.py` |
| `core/photon/rewrite.py` | `android/phoneradar_app/ass_radar/photon/rewrite.py` |
| `core/photon/split_dh.py` | `android/phoneradar_app/ass_radar/photon/split_dh.py` |
| `core/relay/event_bridge.py` | `android/phoneradar_app/ass_radar/relay/event_bridge.py` |
| `core/relay/processor.py` | `android/phoneradar_app/ass_radar/relay/processor.py` |

For the Photon, relay, product-event, and player-position modules, the extraction changed internal imports from `ass_radar.*` to `networktap_pc.core.*`. `core/events.py` is a small PC-side adaptation: the Android file references an `event_path_stats` module that is absent from the Android Python source manifest, so the PC copy keeps the event model and bus API while implementing self-contained publication counters. The protocol parsing, decryption, relay, and event-bridge implementations otherwise remain source-derived.

## Deliberately not extracted yet

- `mobile_core.py`: it owns mobile-oriented catalog and marker snapshot assumptions. A desktop domain state should be designed separately rather than importing mobile packaging and presentation concerns.
- Android Java/Kotlin, `VpnService`, manifest, UI, and resources: these are platform-specific.
- Android package manifest: the PC project has its own `pyproject.toml` and dependency declarations.

## Synchronization rule

When protocol logic changes in Android, compare the corresponding source module and tests before updating the PC copy. Do not copy files wholesale without reviewing namespace imports and running the PC regression suite. Once the shared API stabilizes, consider moving common source into a dedicated shared package; that is intentionally deferred until parity is demonstrated.
