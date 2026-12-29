# Core tests

The deterministic core suite currently covers:
- Photon parser rejection of malformed/truncated input and safe pass-through of unknown payloads.
- Split-DH and relay pass-through behaviour for unrecognized payloads.
- Windows flow attribution, packet-key parsing, and process identity helpers.
- AST-level parity for the 13 extracted Android Photon/relay modules, after normalizing the Android and desktop package roots.
- Runtime differential checks that load the Android reference modules and desktop modules side by side, then compare synthetic event/request/response deserialization, reliable-event parsing, deterministic Diffie–Hellman operations, AES-CBC encrypted-message translation, and deterministic split-DH handshake rewriting.
- Radar-domain differential checks for entity creation and updates, marker snapshots, zone transitions, entity expiration, catalog parsing, and rejection of unsafe catalog asset paths.

The AST parity test is a **source-drift guard**, not proof of runtime protocol parity. The runtime differential tests compare both implementations against the same deterministic synthetic inputs; they are not real Albion packet fixtures and do not establish compatibility with live game traffic.

The next P0 step is to add deterministic, sanitized golden replay fixtures from Albion sessions and compare parser, rewrite, and relay outputs. No suitable golden fixtures are currently checked into this repository. Do not commit live session keys, account identifiers, credentials, or unredacted packet captures. Synthetic fixtures must not be presented as verified Albion protocol examples.
