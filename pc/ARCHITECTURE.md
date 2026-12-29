# NetworkTap PC — Architecture

## 1. Goals and non-goals

### Goals

- Build one desktop application for Windows and Linux.
- Preserve the existing Android implementation under `android/`; do not move, rename, or edit Android source as part of PC work.
- Reuse the existing Photon protocol implementation and radar-domain logic where practical.
- Capture only traffic belonging to the selected Albion Online process, not arbitrary host traffic.
- Inspect/transform only the protocol fields required by the current radar relay; forward all other traffic unchanged.
- Fail closed for a flow if packet ordering, encryption state, or fragment translation becomes unsafe.

### Non-goals for the first milestone

- Replacing the Android app or its `VpnService`.
- Building a general-purpose VPN.
- Capturing all system traffic.
- Rewriting the Photon parser in another language before parity tests exist.

## 2. Findings from the existing repository

The Android package contains real Python source modules, not just decompiled Android Java:

- `photon/packet.py`: Photon packet and command framing, including bounded fragment reassembly.
- `photon/deserializer.py`, `photon/events.py`, and `photon/types.py`: Photon payload decoding and event/request/response models.
- `photon/dh.py`, `photon/split_dh.py`, `photon/rewrite.py`, and `photon/encrypted.py`: handshake/key handling, encrypted payload processing, and transport rewriting.
- `relay/processor.py`: `RelayPhotonProcessor` and the per-payload relay processing path.
- `relay/event_bridge.py`: decrypted Photon event extraction and trusted position decoding.
- `events.py`, `product_events.py`, and `player_positions.py`: event routing, trusted position-source checks, and event publication.
- `mobile_core.py`: bounded marker state and a router that consumes normalized `RadarEvent` objects.

The Python package manifest currently identifies a specific Android-bundled subset. The PC build must have its own dependency manifest and tests; it must not assume that the Android Python packaging layout is a suitable desktop package.

The Android manifest confirms that the current mobile application uses an Android `VpnService` and targets the Albion Online package. That service is Android-specific. Its lifecycle, permission flow, and TUN descriptor handling must not be reused by the desktop app.

## 3. Proposed high-level architecture

```text
┌───────────────────────────────────────────────────────────┐
│                    NetworkTap Desktop                     │
│                                                           │
│  PySide6 UI ── Application Controller ── Radar State/View  │
│                      │                    ▲                │
│                      ▼                    │                │
│               Flow Manager ── Event Bus ──┘                │
│                      │                                    │
│                      ▼                                    │
│              Per-flow UDP Relay                           │
│          ┌───────────┴────────────┐                        │
│          ▼                        ▼                        │
│   Photon/crypto pipeline    Transparent forwarding         │
│          │                                                 │
│          ▼                                                 │
│   Existing event bridge + radar domain core                │
│                                                           │
│  Capture Adapter API                                      │
│       ├── Windows adapter                                 │
│       └── Linux adapter                                   │
└───────────────────────────────────────────────────────────┘
              ▲                         │
              │ diverted packets        │ reinjected packets
              ▼                         ▼
       Operating-system networking stack
```

The UI must never own packet sockets or privileged handles. It sends start/stop/configuration commands to the application controller and consumes immutable state snapshots/events.

## 4. Common capture-adapter contract

The platform adapters should expose the same narrow interface:

- `start(target_process, policy) -> CaptureSession`
- `receive() -> CapturedDatagram`
- `forward_original(datagram)`
- `send_to_upstream(flow, payload)`
- `send_to_local_client(flow, payload)`
- `stop()`

A captured datagram should contain only normalized transport metadata and bytes:

- address family and protocol (initially UDP);
- source and destination IP/port;
- direction;
- process identity when known;
- flow/session identifier;
- payload bytes and capture timestamp;
- opaque platform metadata needed for reinjection.

The adapter owns packet checksums, IP/UDP header changes, routing marks, and reinjection. The common relay must not handcraft platform-specific IP headers.

Use a stable normalized flow key based on protocol and the bidirectional 5-tuple. The common `PerFlowRelaySessions` manager now creates one strict `RelayPhotonProcessor` per flow, serializes calls within that flow, permits independent flows to proceed concurrently, enforces a capacity limit, finalizes on flow close, and permanently fails a flow after processing errors. Never share DH session state between unrelated game connections. The manager returns zero or more translated UDP payloads; it does not yet associate those outputs with original WinDivert packet handles.

## 5. Windows capture design

### Recommended first prototype: WinDivert

WinDivert provides user-mode packet capture, diversion, modification, dropping, and reinjection. It has separate NETWORK and FLOW layers:

- NETWORK layer supplies packets and supports diversion/reinjection, but does not provide the owning process ID.
- FLOW layer supplies process attribution and flow lifecycle events, including the process ID and network 5-tuple.
- Correlate PID-filtered FLOW events with NETWORK traffic using the normalized bidirectional UDP 5-tuple.
- The current observation prototype opens one NETWORK SNIFF handle per selected-process flow. Each handle uses an exact bidirectional 5-tuple filter, so unrelated UDP does not enter the application receive loop.
- Bound active per-flow handles and close them on FLOW deletion or monitor shutdown. Unknown flows never fall back to a broad UDP filter.
- A first packet can pass before the FLOW event is consumed and its exact NETWORK handle is opened. This is acceptable only for the current SNIFF prototype; a future diverting relay must explicitly solve ordering and first-packet delivery before it can be used.

The adapter should install the narrowest possible filter and only divert UDP flows attributed to the selected Albion executable. Preserve unrelated traffic. On stop/crash, close handles and ensure pending packets are either safely reinjected or the flow is aborted without corrupting unrelated networking.

### Longer-term alternative: Windows Filtering Platform

WFP ALE layers can classify connections using application identity and are the more native option for robust per-application policy. A full transparent packet redirection implementation may require a WFP callout/driver and significantly more native code, signing, and installation work. Keep this as a later option if WinDivert flow correlation proves unreliable or insufficient.

## 6. Linux capture design

### Recommended first prototype: TUN plus process-scoped routing

- Create a TUN device and read/write IP packets in user space.
- Use process-scoped routing policy so only the selected Albion process is sent through the TUN path. Investigate cgroup v2 plus nftables/packet marks and policy routing for the supported distributions.
- Do not replace the system default route and do not capture unrelated applications.
- The privileged helper creates/configures the TUN device, cgroup/nftables rules, and routes; it reports readiness and owns cleanup.
- The unprivileged desktop process communicates with the helper over a local authenticated IPC channel.
- Remove only rules/routes created by this application on shutdown. Handle crashes with an explicit cleanup/recovery mechanism.

The exact process-scoping mechanism must be proven on the target Linux distributions before implementing the relay. A TUN device alone does not provide per-process selection.

## 7. Per-flow relay and Photon processing

The relay pipeline should be transport-agnostic above the capture adapter:

1. Receive an intercepted UDP datagram with a known selected-game flow.
2. Resolve/create a flow object and its upstream UDP socket.
3. Preserve direction and packet ordering for that flow.
4. Pass payload bytes into the existing `RelayPhotonProcessor` using the matching direction.
5. The session manager's `process_correlated()` accepts an opaque token for each intercepted packet and returns `(token, translated_payload)` outputs. Its correlator keys pending fragments by direction, Photon command channel, and start sequence; it mirrors Split-DH's duplicate-packet retention rule and validates output counts before releasing any token. The future capture adapter must retain the packet objects represented by those tokens and reconstruct each packet with the translated UDP payload, updated IP/UDP lengths, and recalculated checksums. On flow deletion or relay failure, it must call `close_detailed()` for individual flow deletion or `close_all_detailed()` during shutdown, then explicitly resolve every returned pending token; a boolean close result alone is insufficient. Never forward a held original packet early or silently drop it.
6. Publish normalized decrypted events through the existing event bridge/event bus.
7. Convert accepted events into the existing bounded radar state and emit snapshots to the UI.
8. On flow close, finalize processor state. If fragment/transport translation is incomplete or desynchronized, stop rewriting that flow and report a diagnostic; do not silently send an inconsistent stream.

The existing `mobile_core.py` is a useful reference for bounded entity state and validation, but its mobile-specific catalog/state assumptions should be separated from a desktop-facing domain model before reuse.

## 8. UI and process model

Recommended first desktop UI: PySide6.

Main screens/states:

- **Status:** capture backend, selected Albion executable/process, relay state, permission status.
- **Radar:** map/zone, local player, players, mobs, resources, chests, objects.
- **Diagnostics:** packet counters, active flows, parser errors, dropped/unclassified packets, fragment lifecycle and transport-desync warnings.
- **Settings:** executable selection, capture mode, startup behavior, logging level.

The UI must remain responsive. Packet capture and relay work run in worker threads/processes; the UI receives immutable snapshots through queued signals. Bound all queues and diagnostic history.

## 9. Security, safety, and reliability requirements

- Require explicit user selection/confirmation of the target executable.
- Do not capture or store unrelated application payloads.
- Never log raw packet payloads, keys, or decrypted private data by default.
- Validate IP/UDP lengths and enforce existing Photon message/fragment limits.
- Bound flow tables, pending attribution packets, event queues, and fragment buffers.
- Do not perform broad route changes or persistent firewall changes without a recoverable transaction.
- Provide a visible stop control and deterministic cleanup.
- Use least privilege: privileged helper only for OS capture setup; UI and parser remain unprivileged.
- Treat malformed packets, unknown flows, and unsupported protocols as pass-through or reject according to a tested policy; do not guess.

## 10. Milestones and acceptance criteria

### M0 — Core extraction and baseline tests

- Create a PC package that imports selected protocol/domain modules without importing Android runtime code.
- Establish golden packet fixtures and replay tests from sanitized captures.
- Verify event output and marker snapshots against the current implementation.

### M1 — Linux capture prototype

- Capture only traffic from the selected Albion process.
- Prove UDP flow mapping and bidirectional forwarding without protocol rewriting.
- Confirm unrelated processes retain normal connectivity.
- Test stop, crash, and cleanup behavior.

### M2 — Shared relay integration

- Attach one independent `RelayPhotonProcessor` per flow.
- Verify order-preserving forwarding, key/fragment lifecycle, event extraction, and diagnostics.
- Compare replay output with the Android implementation.

### M3 — Windows capture prototype

- Correlate WinDivert FLOW process attribution to NETWORK packets.
- Prove selected-process-only interception and reliable reinjection.
- Test first-packet attribution races and process restart.

### M4 — Desktop UI and release

- Add radar UI, status/diagnostics, settings, and packaging for Windows/Linux.
- Document required permissions, driver/helper installation, uninstall, and recovery.
- Run performance and stability tests on modest hardware.

## 11. Open risks to resolve early

1. Whether the existing relay processor assumes a specific Android-side UDP socket/flow lifecycle.
2. Whether all required Albion traffic is UDP and whether multiple concurrent flows need independent DH/Photon sessions.
3. Whether the Android service uses additional routing/MTU/keepalive behavior that must be replicated.
4. Which Linux distributions and network managers must be supported for cgroup-scoped TUN routing.
5. Whether WinDivert FLOW-to-NETWORK correlation is reliable enough under rapid connect/disconnect and process restart.
6. Licensing and redistribution requirements for the selected Windows capture driver and Linux helper components.

No live packet interception should be enabled until M0 replay tests and M1/M3 pass-through forwarding tests are complete.
