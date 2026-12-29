# Core tests

The deterministic core suite currently covers:
- Photon parser rejection of malformed/truncated input and safe pass-through of unknown payloads.
- Split-DH and relay pass-through behaviour for unrecognized payloads.
- Windows flow attribution, exact per-flow filter construction, per-flow handle lifecycle, IPv4/IPv6 packet-key parsing, validated UDP payload extraction, process identity helpers, and bounded per-flow relay-session isolation/failure tests, delayed Photon-fragment token correlation across interleaved segments/directions, duplicate fragment handling, UDP payload replacement length validation, and PyDivert packet reconstruction metadata preservation, and unresolved packet-token reporting on flow close, all-flow shutdown, and processor failure.
- AST-level parity for the 13 extracted Android Photon/relay modules, after normalizing the Android and desktop package roots.
- Runtime differential checks that load the Android reference modules and desktop modules side by side, then compare synthetic event/request/response deserialization, reliable-event parsing, deterministic Diffie–Hellman operations, AES-CBC encrypted-message translation, and deterministic split-DH handshake rewriting.
- Radar-domain differential checks for player/resource/mob/chest/object lifecycle, resource batches and depletion, health/equipment/mount/item-power updates, equipment-response rejection and timeout, entity removals and reference cleanup, exact TTL boundaries, capacity eviction, malformed input, marker snapshots, zone transitions, and catalog validation.
- Radar asset checks for manifest schema/path safety, missing and tampered files, SHA-256 verification, catalog loading, and representative map/icon/mob asset resolution.

The asset loader validates the manifest before exposing files. Full `verify_all()` scans all manifest-listed files and is deliberately separate from normal startup to avoid hashing the complete image collection on every launch.

The AST parity test is a **source-drift guard**, not proof of runtime protocol parity. The runtime differential tests compare both implementations against the same deterministic synthetic inputs; they are not real Albion packet fixtures and do not establish compatibility with live game traffic.

The next P0 step is to add deterministic, sanitized golden replay fixtures from Albion sessions and compare parser, rewrite, and relay outputs. No suitable golden fixtures are currently checked into this repository. Do not commit live session keys, account identifiers, credentials, or unredacted packet captures. Synthetic fixtures must not be presented as verified Albion protocol examples.
