# M1.3 — Debian-family capability preflight

## Compatibility policy

NetworkTap targets Debian-family distributions as a class, not one developer's
machine. The implementation does not branch on distribution names or assume
package paths. Debian, Ubuntu, Linux Mint, Pop!_OS and derivatives use the same
runtime capability checks when the required kernel and userspace interfaces
are present.

## Read-only preflight

The first M1.3 increment adds a capability report that:

- verifies the selected scope is below the active unified cgroup v2 mount and
  has a `cgroup.procs` file;
- verifies `/dev/net/tun` is the expected character device (major 10, minor 200);
- discovers `nft` and `ip` from PATH;
- queries IPv4 and IPv6 policy-routing state without changing it;
- uses nftables check-only mode to validate the route-hook and
  `socket cgroupv2` expression against the running kernel/userspace;
- reports each prerequisite independently as structured data.

## Safety boundary

This is a read-only preflight, not yet the privileged setup helper. It does not
create interfaces, write nftables rules, add routes, change sysctls, create
cgroups, or persist state. It cannot enable capture.

The privilege check is explicit because the eventual helper will be a narrowly
scoped privileged component. The desktop UI and packet processing remain
unprivileged. No arbitrary shell command interface will be exposed to the UI.

## Next increment

Implement the privileged transaction engine with resource collision checks,
an exact ownership manifest, ordered setup, rollback on every failure,
idempotent cleanup and stale-state recovery. Do not enable live routing until
the helper, UDP relay, pass-through behavior and unrelated-process connectivity
tests are complete.
