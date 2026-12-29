# Windows M1 — WinDivert process-scoped observation

The Windows capture prototype uses WinDivert FLOW and NETWORK layers through PyDivert. FLOW events expose a process ID and local/remote 5-tuple; NETWORK packets do not expose a PID.

## Current capture design

`WindowsUdpFlowMonitor` opens:

- One FLOW handle filtered to the selected PID and UDP, with SNIFF and RECV_ONLY.
- One NETWORK SNIFF handle per established selected-process UDP flow. Each NETWORK handle has an exact, bidirectional 5-tuple filter containing both endpoint addresses and UDP ports.

The previous broad NETWORK `udp` sniffer has been removed. Nonmatching UDP packets are filtered at the WinDivert NETWORK layer and are not delivered to NetworkTap's user-space receive loop. A second packet-key comparison is performed before invoking the callback. The active per-flow handle count is bounded (default 128), and FLOW deletion closes the matching handle. A separate read-only parser now extracts validated UDP payloads and endpoint metadata from supported IPv4/IPv6 packets for future relay integration; it rejects fragments, unsupported IPv6 extension headers, and invalid UDP lengths.

Both FLOW and NETWORK handles are observational: SNIFF means packets continue through the normal Windows network stack. No packet is dropped, rewritten, reinjected, or redirected by this increment.

## Remaining limitations

- **First-packet race:** WinDivert FLOW notifications and NETWORK packets are separate streams. The first packet can pass before the FLOW event is processed and its exact NETWORK handle is opened. This prototype is a sniffer, so the packet is not delayed or lost from the normal network stack; it may simply not be observed by NetworkTap.
- **FLOW history:** WinDivert FLOW handles cannot report flow events that occurred before the handle was opened. Start capture before the game creates its UDP flows.
- **Tuple identity:** NETWORK filters match the 5-tuple, not a PID. The PID association comes from the FLOW event that caused the handle to be opened. Tuple reuse and unusual shared-socket cases still require live Windows validation.
- **Capacity:** when the configured active-flow limit is reached, additional flows are ignored rather than widening the filter.
- **Driver/runtime validation:** CI uses fake handles and validates filter construction/lifecycle plus synthetic IPv4/IPv6 UDP payload parsing. It does not prove that a live WinDivert driver accepts every generated IPv4/IPv6 filter on the target Windows installation.

The filter builder uses WinDivert's documented IP/IPv6 address and UDP port filter fields. See the [WinDivert filter-language documentation](https://github.com/basil00/WinDivert/blob/master/doc/windivert.html#filter_language).

## Scope and safety

- Windows only; requires an elevated process to open WinDivert handles.
- Optional dependency: `pip install -e ".[windows]"`.
- This is an observation prototype, not the Photon relay or production scanner.
- Do not use this module to modify or block traffic.
- The common per-flow Photon session manager is now implemented and unit-tested, but it is not connected to WinDivert. Per-flow sessions now expose `process_correlated()` to return translated payloads with the original packet token, including delayed fragment releases. `close_detailed()` and `close_all_detailed()` also return unresolved packet tokens on normal flow deletion, application shutdown, or processor failure, so a future diverting adapter cannot silently lose references to packets that were held. The correlator mirrors the Photon fragment segment key and duplicate-datagram retention rule, and fails closed on ambiguous or mismatched output counts. A separate IPv4/IPv6 UDP payload replacement helper updates lengths and clears checksums. A PyDivert packet reconstruction helper preserves interface, direction, timestamp, loopback, and layer metadata while resetting checksum hints; the future sender must call `handle.send(packet, recalculate_checksum=True)`. These pieces are still not connected to WinDivert; the packet-object adapter, bidirectional divert/reinject, first-packet race handling, live Albion validation, UI, and installer remain future work.

## Manual smoke test

On the Windows test PC, open PowerShell as Administrator, install the package
and optional WinDivert binding, then identify the PID and full executable path
of the actual Albion game process (not the launcher):

```powershell
cd pc
py -m venv .venv
.\.venv\Scripts\Activate.ps1
python -m pip install -e ".[dev,windows]"
python -m networktap_pc.capture.windows.monitor_cli --pid <GAME_PID> --exe "C:\Path\To\Albion\Game.exe"
```

The CLI holds a process handle, checks the executable path exactly (case
insensitive), and stops when that process exits. It reports packet/byte
counters only; it does not print packet payloads. This is a diagnostic smoke
test, not the finished Albion radar. Stop with Ctrl+C. If PowerShell blocks
activation, use the venv interpreter directly:
`\.venv\Scripts\python.exe -m pip install -e ".[dev,windows]"`.

Start the monitor before launching or connecting the game so the FLOW handle
can observe new UDP flows. The monitor now installs exact per-flow NETWORK
filters instead of observing all host UDP packets.
