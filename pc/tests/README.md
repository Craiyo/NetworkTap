# Core tests

The deterministic core suite currently covers:
- Photon parser rejection of malformed/truncated input and safe pass-through of unknown payloads.
- Split-DH and relay pass-through behaviour for unrecognized payloads.
- Windows flow attribution, packet-key parsing, and process identity helpers.
- AST-level parity for the 13 extracted Android Photon/relay modules, after normalizing the Android and desktop package roots.

The AST parity test is a **source-drift guard**, not proof of runtime protocol parity. It confirms that the extracted modules have not silently diverged from the Android reference, but it does not validate their behaviour against real Albion traffic.

The next P0 step is to add deterministic, sanitized golden replay fixtures and compare parser, rewrite, and relay outputs. No suitable golden fixtures are currently checked into this repository. Do not commit live session keys, account identifiers, credentials, or unredacted packet captures. Synthetic fixtures may test generic framing and error handling, but must not be presented as verified Albion protocol examples.
