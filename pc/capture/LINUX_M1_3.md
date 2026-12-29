# M1.3 — Debian-family capability and collision preflight

## Compatibility policy

NetworkTap targets Debian-family distributions as a class, not one developer's
machine. The implementation does not branch on distribution names or assume
package paths. Debian, Ubuntu, Linux Mint, Pop!_OS and derivatives use the same
runtime capability checks when the required kernel and userspace interfaces
are present.

## Read-only capability preflight

The capability report:

- verifies the selected scope is below the active unified cgroup v2 mount and
  has a `cgroup.procs` file;
- verifies `/dev/net/tun` is the expected character device (major 10, minor 200);
- discovers `nft` and `ip` from PATH;
- queries IPv4 and IPv6 policy-routing state without changing it;
- uses nftables check-only mode to validate the route-hook and
  `socket cgroupv2` expression against the running kernel/userspace;
- reports each prerequisite independently.

## Resource inventory and allocation

The resource inventory uses read-only JSON queries to inspect:

- existing network interface names;
- nftables table names in the `inet` family;
- IPv4 and IPv6 policy-rule priorities;
- numeric route-table IDs referenced by rules and routes;
- existing fwmark selectors, including masks.

The allocator proposes unused TUN names, nftables table names, route-table IDs,
rule priorities and packet marks. It treats overlapping fwmark masks as
collisions and fails closed when any identifier pool is exhausted.

**Allocation is advisory, not a reservation.** Another system service can
create a resource after inventory. The future privileged transaction engine
must take its own lock, re-read the inventory immediately before setup, use
non-replacing create operations, and roll back only resources it successfully
created. No helper currently executes this allocation.

## Safety boundary

These modules are read-only. They do not create interfaces, write nftables
rules, add routes, change sysctls, create cgroups, or persist state. They cannot
enable capture.

The privilege check is explicit because the eventual helper will be a narrowly
scoped privileged component. The desktop UI and packet processing remain
unprivileged. No arbitrary shell command interface will be exposed to the UI.

## Next increment

Implement the privileged transaction engine with a lock, exact ownership
manifest, ordered setup, rollback on every failure, idempotent cleanup and
stale-state recovery. Do not enable live routing until the helper, UDP relay,
pass-through behavior and unrelated-process connectivity tests are complete.
