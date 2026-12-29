from __future__ import annotations

"""Read-only inspection of processes belonging to a dedicated cgroup v2 scope.

This module does not launch, signal, or otherwise control processes. It is used
to verify that the actual game process is inside the launcher scope before any
routing is enabled.
"""

from dataclasses import dataclass
import os
from pathlib import Path


@dataclass(frozen=True, slots=True)
class ScopedProcess:
    pid: int
    executable: str | None
    argv: tuple[str, ...]


def _validate_scope_path(cgroup_path: Path, cgroup_root: Path) -> Path:
    root = cgroup_root.resolve()
    candidate = cgroup_path.resolve()
    if candidate == root or root not in candidate.parents:
        raise ValueError("scope path must be a descendant of the cgroup v2 root")
    return candidate


def read_scope_pids(cgroup_path: str | Path, *, cgroup_root: str | Path = "/sys/fs/cgroup") -> tuple[int, ...]:
    """Read PIDs from the scope and delegated child cgroups.

    Child cgroups matter because applications may create sub-cgroups under a
    delegated systemd scope. The walk does not follow symlinked directories.
    Missing cgroup.procs files are tolerated for concurrently removed groups;
    malformed PID entries fail closed.
    """
    root = _validate_scope_path(Path(cgroup_path), Path(cgroup_root))
    found: set[int] = set()
    for current, dirs, _files in os.walk(root, followlinks=False):
        dirs[:] = [name for name in dirs if not (Path(current) / name).is_symlink()]
        procs = Path(current) / "cgroup.procs"
        try:
            lines = procs.read_text(encoding="ascii").splitlines()
        except FileNotFoundError:
            continue
        except OSError as exc:
            raise OSError(f"cannot read cgroup membership at {procs}: {exc}") from exc
        for line in lines:
            try:
                pid = int(line)
            except ValueError as exc:
                raise ValueError(f"invalid PID in {procs}") from exc
            if pid <= 0:
                raise ValueError(f"invalid PID in {procs}")
            found.add(pid)
    return tuple(sorted(found))


def is_pid_in_scope(
    pid: int,
    cgroup_path: str | Path,
    *,
    cgroup_root: str | Path = "/sys/fs/cgroup",
) -> bool:
    """Re-check a selected PID against live scope membership before routing."""
    if not isinstance(pid, int) or isinstance(pid, bool) or pid <= 0:
        raise ValueError("pid must be a positive integer")
    return pid in read_scope_pids(cgroup_path, cgroup_root=cgroup_root)


def inspect_scope_processes(
    cgroup_path: str | Path,
    *,
    cgroup_root: str | Path = "/sys/fs/cgroup",
    proc_root: str | Path = "/proc",
) -> tuple[ScopedProcess, ...]:
    """Return best-effort executable and argv details for current scope PIDs.

    Processes that exit while being inspected are skipped. The authoritative
    membership source is cgroup.procs, not process names or parent-child
    relationships.
    """
    proc = Path(proc_root)
    snapshots: list[ScopedProcess] = []
    for pid in read_scope_pids(cgroup_path, cgroup_root=cgroup_root):
        process_dir = proc / str(pid)
        try:
            executable = os.readlink(process_dir / "exe")
        except OSError:
            executable = None
        try:
            raw_argv = (process_dir / "cmdline").read_bytes()
            argv = tuple(part.decode("utf-8", errors="replace") for part in raw_argv.split(b"\0") if part)
        except OSError:
            argv = ()
        snapshots.append(ScopedProcess(pid=pid, executable=executable, argv=argv))
    return tuple(snapshots)
