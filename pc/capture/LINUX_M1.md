# M1 — Linux traffic capture prototype

## Implemented in this branch

- LinuxTunDevice opens /dev/net/tun with IFF_TUN | IFF_NO_PI, owns the file descriptor, reads packets, and injects complete inbound IP packets.
- parse_udp_packet conservatively decodes IPv4 and IPv6 UDP packets with bounds checks. It rejects malformed packets, non-UDP traffic, IPv4 fragments, and IPv6 extension-header packets rather than guessing.
- Normalized FlowKey and CapturedDatagram types define the platform-neutral relay boundary.
- Unit tests cover IPv4 UDP decoding and malformed/unsupported input.

## Deliberately not enabled yet

This prototype does not create routes, change the default route, install nftables rules, move processes into cgroups, or start a transparent relay. Creating a TUN device alone does not scope traffic to Albion and could blackhole traffic if routes are changed carelessly.

The next required component is a small privileged helper with a transactional lifecycle:

1. Verify cgroup v2 and required kernel/nftables capabilities.
2. Place only the explicitly selected Albion process (and any required child processes) into a dedicated cgroup, or launch it in that cgroup.
3. Install narrowly scoped nftables/cgroup policy and a dedicated policy-routing table for the selected process only.
4. Configure the TUN address/MTU and routes without replacing the host default route.
5. Record exactly which rules and routes it created; remove only those on stop, failure, or recovery.
6. Refuse startup if process identity, cgroup scope, route table, or cleanup ownership cannot be verified.

## M1 validation gates

- [x] TUN fd lifecycle and packet parsing primitives implemented.
- [ ] Privileged process-scoped routing helper.
- [ ] Verify only selected Albion UDP flows enter TUN.
- [ ] Bidirectional UDP relay and reinjection.
- [ ] Unrelated process connectivity regression test.
- [ ] Stop/crash cleanup and stale-state recovery test.
- [ ] Validate on target Linux distribution(s).

No live capture is enabled by this milestone branch yet. Do not run route or firewall commands manually based on this prototype.
