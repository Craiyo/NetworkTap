# Windows M1 — WinDivert process-scoped observation

The Windows capture prototype uses WinDivert FLOW and NETWORK layers through PyDivert. WinDivert FLOW events expose a process ID and the local/remote 5-tuple; NETWORK packets do not expose a PID. The ProcessFlowTable correlates the two using a normalized, bidirectional tuple, with bounded entries and expiration.

WindowsUdpFlowMonitor opens:

- A FLOW handle filtered to the selected PID and UDP, with SNIFF and RECV_ONLY.
- A NETWORK UDP handle in SNIFF mode. Each packet is parsed and delivered to the callback only when its 5-tuple maps to the selected PID.

Both handles are observational: SNIFF means packets continue through the normal Windows network stack. The FLOW handle is receive-only. No packet is dropped, rewritten, reinjected, or redirected by this increment.

## Important limitation

WinDivert's NETWORK layer has no process ID. The NETWORK sniffer therefore sees UDP packets at the driver boundary and discards unrelated packets after 5-tuple lookup in user space. Only packets attributed to the selected PID are passed to NetworkTap's callback. This is not yet the final low-overhead, strictly process-scoped capture design; dynamic 5-tuple filter management or another validated strategy is needed before claiming that unrelated UDP is not observed at all.

The FLOW-to-NETWORK association has a lifecycle race: a NETWORK packet may arrive before the corresponding FLOW event is consumed, or after a process exits. Unknown flows are ignored (fail closed). A production implementation must additionally validate the PID's executable identity and process lifetime, handle event loss, and test rapid process/flow churn.

## Scope and safety

- Windows only; requires an elevated process to open WinDivert handles.
- Optional dependency: `pip install -e ".[windows]"`.
- This is an observation prototype, not the Photon relay or production scanner.
- Do not use this module to modify or block traffic.
- The desktop controller/UI, game executable discovery, flow-filter narrowing, UDP relay, and end-to-end Albion testing remain future work.
