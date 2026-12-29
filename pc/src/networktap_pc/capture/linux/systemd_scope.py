from __future__ import annotations

"""Launch a desktop application inside a dedicated systemd user scope.

This is an unprivileged process-isolation primitive. It does not install
firewall rules, alter routes, or enable packet capture.
"""

from dataclasses import dataclass
import os
from pathlib import Path
import shutil
import subprocess
import time
import uuid


class SystemdScopeError(RuntimeError):
    """Raised when a dedicated, verifiable user scope cannot be established."""


@dataclass(frozen=True, slots=True)
class ScopeIdentity:
    unit: str
    cgroup_path: Path


class SystemdUserScope:
    """Run the official launcher and its descendants in one user cgroup."""

    def __init__(self, argv: list[str], *, unit_prefix: str = "networktap-albion",
                 startup_timeout: float = 10.0) -> None:
        if not argv or any(not isinstance(arg, str) or not arg for arg in argv):
            raise ValueError("argv must contain a non-empty executable and arguments")
        if not unit_prefix.replace("-", "").isalnum():
            raise ValueError("unit_prefix may contain only ASCII letters, digits, and hyphens")
        if startup_timeout <= 0:
            raise ValueError("startup_timeout must be positive")
        self.argv = list(argv)
        self.unit = f"{unit_prefix}-{uuid.uuid4().hex[:10]}.scope"
        self.startup_timeout = float(startup_timeout)
        self._runner: subprocess.Popen[bytes] | None = None
        self._identity: ScopeIdentity | None = None

    @staticmethod
    def _systemd_run() -> str:
        executable = shutil.which("systemd-run")
        if executable is None:
            raise SystemdScopeError("systemd-run was not found; a systemd user manager is required")
        return executable

    def start(self) -> ScopeIdentity:
        if self._runner is not None:
            raise SystemdScopeError("scope has already been started")
        executable = self.argv[0]
        resolved = shutil.which(executable) if os.path.sep not in executable else executable
        if not resolved or not os.path.isfile(resolved) or not os.access(resolved, os.X_OK):
            raise SystemdScopeError(f"launcher is not an executable file: {executable}")
        command = [
            self._systemd_run(), "--user", "--scope",
            f"--unit={self.unit}", "--property=Delegate=yes", "--quiet", "--",
            resolved, *self.argv[1:],
        ]
        try:
            self._runner = subprocess.Popen(command, stdin=subprocess.DEVNULL)
        except OSError as exc:
            raise SystemdScopeError(f"could not start systemd scope: {exc}") from exc

        deadline = time.monotonic() + self.startup_timeout
        last_error = "systemd did not report a cgroup path"
        while time.monotonic() < deadline:
            if self._runner.poll() is not None:
                raise SystemdScopeError(
                    f"systemd-run exited before the scope became ready (status {self._runner.returncode})"
                )
            try:
                identity = self._read_identity()
                if self._read_pids(identity.cgroup_path):
                    self._identity = identity
                    return identity
            except SystemdScopeError as exc:
                last_error = str(exc)
            time.sleep(0.1)
        self.stop(terminate=True)
        raise SystemdScopeError(f"timed out waiting for a populated launcher cgroup: {last_error}")

    def _read_identity(self) -> ScopeIdentity:
        try:
            result = subprocess.run(
                ["systemctl", "--user", "show", self.unit, "--property=ControlGroup", "--value"],
                check=True, capture_output=True, text=True, timeout=2,
            )
        except (OSError, subprocess.SubprocessError) as exc:
            raise SystemdScopeError(f"cannot query user scope: {exc}") from exc
        relative = result.stdout.strip()
        if not relative.startswith("/") or ".." in Path(relative).parts:
            raise SystemdScopeError("systemd returned an invalid cgroup path")
        root = Path("/sys/fs/cgroup").resolve()
        candidate = (root / relative.lstrip("/")).resolve()
        if candidate != root and root not in candidate.parents:
            raise SystemdScopeError("reported cgroup escapes the unified cgroup mount")
        if not (candidate / "cgroup.procs").is_file():
            raise SystemdScopeError("scope cgroup is not present on the unified cgroup v2 mount")
        return ScopeIdentity(self.unit, candidate)

    @staticmethod
    def _read_pids(cgroup_path: Path) -> tuple[int, ...]:
        try:
            raw = (cgroup_path / "cgroup.procs").read_text(encoding="ascii")
        except OSError as exc:
            raise SystemdScopeError(f"cannot read scope membership: {exc}") from exc
        pids: list[int] = []
        for line in raw.splitlines():
            try:
                pid = int(line)
            except ValueError as exc:
                raise SystemdScopeError("cgroup.procs contained a non-integer PID") from exc
            if pid <= 0:
                raise SystemdScopeError("cgroup.procs contained an invalid PID")
            pids.append(pid)
        return tuple(pids)

    @property
    def identity(self) -> ScopeIdentity:
        if self._identity is None:
            raise SystemdScopeError("scope is not ready")
        return self._identity

    def process_ids(self) -> tuple[int, ...]:
        """Return current members; membership may change as launcher children start."""
        return self._read_pids(self.identity.cgroup_path)

    def stop(self, *, terminate: bool = False) -> None:
        """Stop the scope only when explicitly requested by the caller."""
        if terminate and self._runner is not None and self._runner.poll() is None:
            try:
                subprocess.run(
                    ["systemctl", "--user", "stop", self.unit],
                    check=True, capture_output=True, text=True, timeout=10,
                )
                self._runner.wait(timeout=10)
            except (OSError, subprocess.SubprocessError) as exc:
                raise SystemdScopeError(f"could not stop launcher scope: {exc}") from exc
        if self._runner is not None and self._runner.poll() is None and not terminate:
            # The launcher is intentionally left running. Do not kill the game
            # merely because capture setup is being stopped.
            return
        if self._runner is not None and self._runner.poll() is not None:
            self._runner = None
        self._identity = None
