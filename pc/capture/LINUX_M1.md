# M1 — Linux traffic capture prototype

## Implemented in this branch

- `LinuxTunDevice` opens `/dev/net/tun` with `IFF_TUN | IFF_NO_PI`, owns the file descriptor, reads raw IP packets, and injects complete inbound IP packets.
- `parse_udp_packet` conservatively decodes IPv4 and IPv6 UDP packets with bounds checks. It rejects malformed packets, non-UDP traffic, IPv4 fragments, and IPv6 extension-header packets rather than guessing.
- Normalized `FlowKey` and `CapturedDatagram` types define the platform-neutral relay boundary.
- `SystemdUserScope` launches the official launcher command in a dedicated systemd user scope and verifies that the scope has a populated cgroup v2 membership file.
- `read_scope_pids` includes PIDs from the scope and delegated child cgroups; `inspect_scope_processes` reads executable paths and command lines from `/proc` for diagnostics. Membership is determined by cgroup files, not executable-name guesses.
- `build_process_routing_plan` generates an auditable nftables output-route chain matching the exact cgroup v2 path, marking UDP only, excluding loopback/private/link-local/multicast destinations, and generating dedicated IPv4/IPv6 policy-routing commands.
- Unit tests cover UDP decoding, malformed packet rejection, cgroup membership parsing, scope input validation, process inspection, and routing-plan generation.

## Official Albion launcher integration

The desktop controller should launch the configured official launcher executable using `SystemdUserScope([launcher_path, ...args])`. It must retain the scope object for the entire capture session and display the cgroup membership for diagnostics.

Do not assume that the launcher process itself is the game process. Use `inspect_scope_processes` to show the actual executable paths and command lines of all processes in the scope, including delegated child cgroups. The user must identify/confirm the game process before routing is enabled. Do not infer the game executable name.

## Routing design

The generated nftables route chain uses the socket's cgroup v2 membership to identify the selected process. The cgroup path is relative to `/sys/fs/cgroup`; the level is calculated from its path depth. A packet mark then selects a dedicated routing table whose default route points to the TUN interface. Only UDP sockets in the selected scope are marked. Loopback and local/private destinations are excluded to preserve launcher IPC and local-network connectivity.

The routing plan is currently a pure generator. It does not execute commands, create nftables tables, or alter routing. A privileged helper must still validate that table IDs, priorities, marks, and nftables names are unused; install resources transactionally; persist exact ownership metadata; and roll back only resources it created.

## Deliberately not enabled yet

No live capture is enabled. The following must be completed before the generated plan is applied:

1. A privileged helper with strict input validation and transactional rollback.
2. A verified process-membership check for the actual Albion game process, not just the launcher.
3. TUN address/MTU setup and a packet relay that preserves original destination and source semantics.
4. Bidirectional UDP forwarding and reinjection, including DNS and non-Photon UDP pass-through.
5. Explicit handling for local, loopback, IPv4/IPv6, fragmentation, and unsupported protocols.
6. Regression tests proving unrelated processes retain normal connectivity.
7. Stop/crash cleanup and stale-state recovery tests on the target distribution.

Never run generated route/firewall commands manually. A TUN default route without a functioning relay can interrupt the selected application's network access.
