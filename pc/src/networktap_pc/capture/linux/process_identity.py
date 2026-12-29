from __future__ import annotations

"""PIDFD-backed Linux process identity and cgroup-v2 verification.

This module is intended for the privileged helper. It binds a numeric PID to
one kernel process instance, checks the peer UID, and derives the unified
cgroup path from procfs rather than accepting it from an IPC client.
"""

from dataclasses import dataclass
import os
from pathlib import Path
import select


@dataclass(frozen=True, slots=True)
class ProcessIdentity:
    pid: int
    owner_uid: int
    start_ticks: int
    cgroup_path: str
    executable: str


def _read_proc_stat(path: Path) -> tuple[int, int]:
    raw = path.read_text(encoding="ascii")
    # comm is parenthesized and may itself contain spaces or parentheses.
    closing = raw.rfind(")")
    opening = raw.find("(")
    if opening < 0 or closing <= opening or closing + 2 >= len(raw):
        raise ValueError("malformed proc stat")
    pid_text = raw[:opening].strip()
    fields = raw[closing + 2 :].split()
    if not pid_text.isdecimal() or not fields:
        raise ValueError("malformed proc stat")
    pid = int(pid_text)
    # fields[0] is field 3 (state); starttime is field 22.
    if len(fields) <= 19:
        raise ValueError("proc stat is missing starttime")
    start_ticks = int(fields[19])
    if pid <= 0 or start_ticks <= 0:
        raise ValueError("invalid proc identity")
    return pid, start_ticks


def _read_effective_uid(status_path: Path) -> int:
    for line in status_path.read_text(encoding="ascii").splitlines():
        if line.startswith("Uid:"):
            values = line.split()[1:]
            if len(values) != 4 or not all(item.isdecimal() for item in values):
                raise ValueError("malformed proc Uid field")
            return int(values[1])
    raise ValueError("proc status has no Uid field")


def _read_unified_cgroup(cgroup_file: Path, *, cgroup_root: Path) -> tuple[str, Path]:
    entries = []
    for line in cgroup_file.read_text(encoding="utf-8").splitlines():
        parts = line.split(":", 2)
        if len(parts) == 3 and parts[0] == "0" and parts[1] == "":
            entries.append(parts[2])
    if len(entries) != 1:
        raise ValueError("process must have exactly one unified cgroup entry")
    relative = entries[0]
    if not relative.startswith("/") or ".." in Path(relative).parts:
        raise ValueError("kernel reported an invalid cgroup path")
    root = cgroup_root.resolve(strict=True)
    candidate = (root / relative.lstrip("/")).resolve(strict=True)
    if candidate == root or root not in candidate.parents:
        raise ValueError("process cgroup is not beneath the unified cgroup root")
    if not (candidate / "cgroup.procs").is_file():
        raise ValueError("process cgroup has no cgroup.procs")
    return str(candidate), candidate


def inspect_process_identity(
    pid: int,
    *,
    expected_uid: int,
    proc_root: str | Path = "/proc",
    cgroup_root: str | Path = "/sys/fs/cgroup",
) -> ProcessIdentity:
    if not isinstance(pid, int) or isinstance(pid, bool) or not 1 <= pid <= 2**31 - 1:
        raise ValueError("pid must be a positive 31-bit integer")
    if not isinstance(expected_uid, int) or isinstance(expected_uid, bool) or expected_uid < 0:
        raise ValueError("expected_uid must be a non-negative integer")
    proc = Path(proc_root) / str(pid)
    stat_pid, start_ticks = _read_proc_stat(proc / "stat")
    if stat_pid != pid:
        raise ProcessLookupError("procfs PID does not match requested PID")
    owner_uid = _read_effective_uid(proc / "status")
    if owner_uid != expected_uid:
        raise PermissionError("target process does not belong to the requesting UID")
    cgroup_path, _ = _read_unified_cgroup(\n        proc / "cgroup", cgroup_root=Path(cgroup_root),\n    )\n    executable = os.readlink(proc / "exe")\n    if not executable.startswith("/") or executable.endswith(" (deleted)"):\n        raise ValueError("target executable path is unavailable or deleted")\n    return ProcessIdentity(pid, owner_uid, start_ticks, cgroup_path, executable)


class PidfdProcess:
    """Hold a pidfd and revalidate one process instance throughout setup."""

    def __init__(
        self,
        identity: ProcessIdentity,
        *,
        pidfd: int,
        proc_root: str | Path = "/proc",
        cgroup_root: str | Path = "/sys/fs/cgroup",
    ) -> None:
        self.identity = identity
        self._pidfd = pidfd
        self._proc_root = Path(proc_root)
        self._cgroup_root = Path(cgroup_root)
        self._closed = False

    @classmethod
    def open(
        cls,
        pid: int,
        *,
        expected_uid: int,
        proc_root: str | Path = "/proc",
        cgroup_root: str | Path = "/sys/fs/cgroup",
    ) -> "PidfdProcess":
        if not hasattr(os, "pidfd_open"):
            raise OSError("kernel/Python does not support pidfd_open")
        identity = inspect_process_identity(
            pid, expected_uid=expected_uid,
            proc_root=proc_root, cgroup_root=cgroup_root,
        )
        pidfd = os.pidfd_open(pid, 0)
        try:
            handle = cls(
                identity, pidfd=pidfd,
                proc_root=proc_root, cgroup_root=cgroup_root,
            )
            if not handle.is_same_process():
                raise ProcessLookupError("target exited or changed during pidfd acquisition")
            return handle
        except Exception:
            os.close(pidfd)
            raise

    @property
    def fd(self) -> int:
        if self._closed:
            raise RuntimeError("pidfd is closed")
        return self._pidfd

    def is_alive(self) -> bool:
        if self._closed:
            return False
        poller = select.poll()
        poller.register(self._pidfd, select.POLLIN | select.POLLHUP | select.POLLERR)
        return not bool(poller.poll(0))

    def is_same_process(self) -> bool:
        if not self.is_alive():
            return False
        try:
            current = inspect_process_identity(
                self.identity.pid,
                expected_uid=self.identity.owner_uid,
                proc_root=self._proc_root,
                cgroup_root=self._cgroup_root,
            )
        except (OSError, ValueError, PermissionError, ProcessLookupError):
            return False
        return current == self.identity

    def verify(self, pid: int, start_ticks: int, cgroup_path: str, owner_uid: int) -> bool:
        return (
            pid == self.identity.pid
            and start_ticks == self.identity.start_ticks
            and cgroup_path == self.identity.cgroup_path
            and owner_uid == self.identity.owner_uid
            and self.is_same_process()
        )

    def close(self) -> None:
        if not self._closed:
            self._closed = True
            os.close(self._pidfd)

    def __enter__(self) -> "PidfdProcess":
        return self

    def __exit__(self, exc_type: object, exc: object, traceback: object) -> None:
        self.close()
