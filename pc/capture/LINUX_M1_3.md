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

The preflight and inventory modules are read-only: they do not create
interfaces, write nftables rules, add routes, change sysctls, or create
cgroups. The ownership store persists validated session metadata only; it does
not perform network mutations or enable capture.

The privilege check is explicit because the eventual helper will be a narrowly
scoped privileged component. The desktop UI and packet processing remain
unprivileged. No arbitrary shell command interface will be exposed to the UI.

## Fixed helper request protocol

The first privilege-boundary increment adds a version-1 JSON request parser.
It accepts only three operations:

- `setup` with a positive PID;
- `status` with a canonical session UUID;
- `cleanup` with a canonical session UUID.

Requests are size-bounded, UTF-8 validated, reject duplicate JSON keys, and
reject unknown fields. In particular, the client cannot send commands, argv,
paths, cgroup names, nftables scripts, interface names, routes, or packet
marks. The parser is validation-only and is not a helper or socket server.

The eventual privileged service must additionally authenticate the Unix
socket peer with peer credentials, bind setup to the caller's UID, open and
revalidate the target process with a pidfd to mitigate PID reuse, derive the
cgroup path from kernel process state, and recheck membership immediately
before mutation. Session manifests must be root-owned and protected from
untrusted modification. Cleanup must operate only on resources recorded as
created by that session.

## Ownership manifest schema

A strict, data-only manifest schema now defines the information a future
privileged transaction service must persist for each session:

- canonical session UUID, caller UID, PID and process start-time ticks;
- canonical cgroup-v2 path beneath `/sys/fs/cgroup`;
- the allocated TUN, nftables table, route-table, rule-priority and packet-mark identifiers;
- a fixed ordered list of completed setup steps and a constrained session state.

The parser rejects unknown fields, duplicate keys, invalid identifiers,
out-of-order or impossible ownership steps, and oversized/non-UTF-8 input.
It contains no shell commands or arbitrary cleanup paths. This is a schema
and validation layer only: it does not write manifests or remove resources.

`OwnershipManifestStore` now persists validated manifests in a pre-created
trusted directory. It opens the directory without following a final-component
symlink, requires the configured owner and mode 0700, opens manifest files
with `O_NOFOLLOW`, and requires regular files owned by the expected UID with
mode 0600. Writes use exclusive random temporary files, complete-write loops,
file fsync, same-directory atomic rename, and directory fsync. Reads are size
bounded and re-validate both the schema and filename/session identity. Delete
validates the file before unlinking it.

The directory must be provisioned by the installer or service manager (for
production, root-owned with mode 0700); the store intentionally does not create
or repair privileged directories. Tests inject the expected owner UID and use
a private temporary directory. The store does not provide inter-process
transaction locking; the future helper must serialize writes and resource
transactions before using it.

A cleanup operation must revalidate every recorded resource against live
kernel state before deleting it; a manifest alone is not sufficient proof
that a resource still belongs to the session.


## Fixed-step transaction orchestration

LinuxCaptureTransaction coordinates setup, rollback, status and cleanup under
an exclusive advisory lock stored in the trusted manifest directory. It takes
a fresh resource inventory while holding that lock, allocates identifiers,
checks the supplied process identity/cgroup verifier before setup and again
before each fixed step, and persists the manifest after every successful step.
The eight steps are fixed in code; callers cannot supply commands or scripts.

On setup failure it removes only steps already recorded in the manifest, in
reverse order. If rollback itself fails, the manifest remains in
cleanup_pending with the resources still recorded for a later retry. Cleanup
also proceeds in reverse order and persists each successful removal.

The backend is an intentionally narrow trusted interface, not an implemented
privileged adapter. Each apply operation must be atomic and create-only; it
must fail rather than replace a pre-existing resource. Each removal must be
idempotent and independently prove ownership against live kernel state before
deleting anything. The coordinator never runs subprocesses, creates a TUN,
changes routes, or writes nftables. The future helper still needs peer
authentication, PIDFD-based process validation, cgroup derivation, kernel
backend implementation, failure/race testing, and crash-window reconciliation.

## Next increment

Implement the privileged transaction engine with a lock, exact ownership
manifest, ordered setup, rollback on every failure, idempotent cleanup and
stale-state recovery. Do not enable live routing until the helper, UDP relay,
pass-through behavior and unrelated-process connectivity tests are complete.


## PIDFD process identity and Unix helper boundary

The helper boundary now includes a PIDFD-backed process identity reader. It
obtains the effective UID, process start-time ticks, unified cgroup path, and
executable path from procfs. It rejects non-unified cgroups, paths outside the
active cgroup v2 root, missing cgroup membership files, deleted executables,
and UID mismatches. PIDFD acquisition is followed by an identity recheck;
the held pidfd is polled for exit and the full identity is re-read before each
transaction step.

The Unix helper service accepts only the fixed version-1 request protocol.
It obtains peer PID/UID/GID through SO_PEERCRED, reads one bounded request per
connection, and returns bounded JSON responses. Setup requires the target
process to match an exact executable path from a root-configured allowlist.
This prevents the launcher or an unrelated same-UID process from being
selected unless explicitly configured. The allowlist is not client-controlled.
Status and cleanup are restricted to manifests owned by the peer UID.

The socket server requires a root-owned, non-group/world-writable parent
directory. The socket itself defaults to mode 0660 and can be assigned to a
dedicated service group. The operating system enforces connect permissions;
SO_PEERCRED is still used to bind the requested game process to the peer UID.

The helper service is an injectable boundary, not a deployable daemon yet.
There is no service entry point, root-owned config loader, installer/systemd
unit, or concrete kernel transaction backend. The transaction now accepts a
per-setup verifier so the helper can pass the held PIDFD verifier, rather than
relying on a caller-supplied generic callback.

**Important remaining safety gap:** the backend is not implemented. Do not
start the socket server in production and do not enable routing. Before live
capture, the backend must provide atomic create-only operations, verify exact
resource ownership against kernel state before cleanup, and reconcile the
crash window between kernel mutation and manifest persistence. The target
executable allowlist must be provisioned and reviewed by the root-owned
installer/configuration process.
