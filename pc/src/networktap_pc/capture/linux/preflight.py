from __future__ import annotations

"""Read-only Linux capture capability checks. This module never changes networking."""

from dataclasses import asdict, dataclass
import os
from pathlib import Path
import shutil
import stat
import subprocess
from typing import Callable, Sequence


@dataclass(frozen=True, slots=True)
class PreflightCheck:
    name: str
    passed: bool
    detail: str


@dataclass(frozen=True, slots=True)
class LinuxPreflightReport:
    checks: tuple[PreflightCheck, ...]

    @property
    def ready(self) -> bool:
        return all(item.passed for item in self.checks)

    def as_dict(self) -> dict[str, object]:
        return {"ready": self.ready, "checks": [asdict(item) for item in self.checks]}


def _cgroup2_mount(mountinfo: str) -> Path | None:
    for line in mountinfo.splitlines():
        try:
            left, right = line.split(" - ", 1)
            fields, fs = left.split(), right.split()
            if len(fields) < 5 or not fs or fs[0] != "cgroup2":
                continue
            mount = fields[4]
            for escaped, char in (("\\040", " "), ("\\011", "\t"), ("\\012", "\n"), ("\\134", "\\")):
                mount = mount.replace(escaped, char)
            return Path(mount)
        except ValueError:
            continue
    return None


def _scope_relative(value: str, root: Path) -> tuple[str, int]:
    if not value.startswith("/") or ".." in Path(value).parts:
        raise ValueError("selected scope must be an absolute descendant path without traversal")
    base = root.resolve(strict=True)
    candidate = Path(value).resolve(strict=True)
    if candidate == base or base not in candidate.parents:
        raise ValueError("selected scope must be beneath the active cgroup v2 mount")
    relative = candidate.relative_to(base).as_posix()
    if not relative or any(part in ("", ".", "..") for part in relative.split("/")):
        raise ValueError("selected scope must not be the cgroup root")
    return relative, len(relative.split("/"))


def run_linux_preflight(
    *,
    cgroup_path: str,
    cgroup_root: str | Path = "/sys/fs/cgroup",
    mountinfo_path: str | Path = "/proc/self/mountinfo",
    tun_path: str | Path = "/dev/net/tun",
    euid: int | None = None,
    which: Callable[[str], str | None] = shutil.which,
    runner: Callable[..., subprocess.CompletedProcess[str]] = subprocess.run,
) -> LinuxPreflightReport:
    """Inspect prerequisites using read-only commands and nft check-only mode."""
    checks: list[PreflightCheck] = []

    def add(name: str, passed: bool, detail: str) -> None:
        checks.append(PreflightCheck(name, passed, detail))

    uid = os.geteuid() if euid is None else euid
    add("privileges", uid == 0, "effective UID is root" if uid == 0 else "preflight helper must run as root")

    mount: Path | None = None
    relative = ""
    level = 0
    try:
        mountinfo = Path(mountinfo_path).read_text(encoding="utf-8")
        mount = _cgroup2_mount(mountinfo)
        root = Path(cgroup_root)
        if mount is None:
            raise ValueError("no cgroup2 mount found")
        if mount.resolve() != root.resolve():
            raise ValueError(f"cgroup2 mount is {mount}, expected {root}")
        if not (mount / "cgroup.controllers").is_file():
            raise ValueError("cgroup.controllers is missing")
        relative, level = _scope_relative(cgroup_path, mount)
        if not (Path(cgroup_path) / "cgroup.procs").is_file():
            raise ValueError("selected scope has no cgroup.procs")
        add("cgroup_v2", True, f"unified hierarchy; scope depth {level}")
    except (OSError, ValueError) as exc:
        add("cgroup_v2", False, str(exc))
        mount = None

    try:
        info = Path(tun_path).stat()
        valid = stat.S_ISCHR(info.st_mode) and os.major(info.st_rdev) == 10 and os.minor(info.st_rdev) == 200
        add("tun_device", valid, "valid TUN device (10:200)" if valid else f"{tun_path} is not the TUN character device (10:200)")
    except OSError as exc:
        add("tun_device", False, str(exc))

    commands = {name: which(name) for name in ("nft", "ip")}
    for name, path in commands.items():
        add(f"command_{name}", path is not None, f"found {path}" if path else f"{name} not found in PATH")

    def query(argv: Sequence[str], input_text: str | None = None) -> subprocess.CompletedProcess[str]:
        return runner(list(argv), input=input_text, capture_output=True, text=True, timeout=5,
                      check=False, env={"PATH": os.environ.get("PATH", "/usr/sbin:/usr/bin:/sbin:/bin"), "LC_ALL": "C"})

    if commands["ip"]:
        try:
            results = [
                query([commands["ip"], "-Version"]),
                query([commands["ip"], "-4", "rule", "show"]),
                query([commands["ip"], "-6", "rule", "show"]),
            ]
            ok = all(result.returncode == 0 for result in results)
            detail = results[0].stdout.strip() or results[0].stderr.strip()
            if not ok:
                detail = "; ".join(result.stderr.strip() for result in results if result.returncode)
            add("iproute2", ok, detail or "IPv4 and IPv6 policy-routing queries succeeded")
        except (OSError, subprocess.SubprocessError) as exc:
            add("iproute2", False, str(exc))
    else:
        add("iproute2", False, "iproute2 is required")

    if commands["nft"] and mount is not None and relative:
        probe_table = f"ntap_preflight_{uid}_{os.getpid()}"
        script = (
            f"add table inet {probe_table}\n"
            f"add chain inet {probe_table} output {{ type route hook output priority mangle; policy accept; }}\n"
            f'add rule inet {probe_table} output socket cgroupv2 level {level} "{relative}" meta l4proto udp counter\n'
        )
        try:
            version = query([commands["nft"], "--version"])
            syntax = query([commands["nft"], "--check", "--file", "-"], script)
            ok = version.returncode == 0 and syntax.returncode == 0
            detail = (version.stdout + version.stderr).strip()
            if syntax.returncode:
                detail = (syntax.stderr or syntax.stdout).strip() or "nft check-only validation failed"
            else:
                detail += "; cgroupv2 expression accepted in check-only mode"
            add("nftables_cgroupv2", ok, detail)
        except (OSError, subprocess.SubprocessError) as exc:
            add("nftables_cgroupv2", False, str(exc))
    else:
        add("nftables_cgroupv2", False, "nft, cgroup v2 and a valid selected scope are required")

    return LinuxPreflightReport(tuple(checks))
