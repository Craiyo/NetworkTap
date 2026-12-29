import os
from pathlib import Path
import subprocess

from networktap_pc.capture.linux.preflight import _cgroup2_mount, run_linux_preflight


def test_mountinfo_parser_handles_cgroup2_and_escaped_space():
    assert _cgroup2_mount("29 23 0:26 / /sys/fs/cgroup rw - cgroup2 cgroup rw") == Path("/sys/fs/cgroup")
    assert _cgroup2_mount("29 23 0:26 / /mnt/cgroup\\040v2 rw - cgroup2 cgroup rw") == Path("/mnt/cgroup v2")
    assert _cgroup2_mount("invalid") is None


def test_mountinfo_selects_matching_cgroup2_mount():
    mounts = (
        "29 23 0:26 / /sys/fs/cgroup-old rw - cgroup2 cgroup rw\n"
        "30 23 0:27 / /sys/fs/cgroup rw - cgroup2 cgroup rw"
    )
    assert _cgroup2_mount(mounts, "/sys/fs/cgroup") == Path("/sys/fs/cgroup")


def test_preflight_reports_missing_tun_and_non_root_without_mutation(tmp_path):
    root = tmp_path / "cg"
    scope = root / "user.slice" / "game.scope"
    scope.mkdir(parents=True)
    (root / "cgroup.controllers").write_text("cpu memory")
    (scope / "cgroup.procs").write_text("123")
    mountinfo = tmp_path / "mountinfo"
    mountinfo.write_text(f"29 23 0:26 / {root} rw - cgroup2 cgroup rw")
    calls = []

    def fake_run(argv, **kwargs):
        calls.append((argv, kwargs))
        return subprocess.CompletedProcess(argv, 0, "tool version", "")

    report = run_linux_preflight(
        cgroup_path=str(scope), cgroup_root=root, mountinfo_path=mountinfo,
        tun_path=tmp_path / "missing-tun", euid=1000,
        which=lambda name: f"/usr/bin/{name}", runner=fake_run,
    )
    assert not report.ready
    checks = {item.name: item for item in report.checks}
    assert checks["cgroup_v2"].passed
    assert {item.name for item in report.checks} >= {
        "privileges", "cgroup_v2", "tun_device", "command_nft",
        "command_ip", "iproute2", "nftables_cgroupv2",
    }
    assert all(call[0][0] in ("/usr/bin/ip", "/usr/bin/nft") for call in calls)
    nft_call = next(call for call in calls if call[0][0] == "/usr/bin/nft" and call[1].get("input"))
    assert nft_call[0][1:4] == ["--check", "--file", "-"]
    assert nft_call[1]["env"]["PATH"] == "/usr/sbin:/usr/bin:/sbin:/bin"
    assert "ntap_pf_1000_" in nft_call[1]["input"]
    assert report.as_dict()["ready"] is False


def test_preflight_rejects_scope_path_escape(tmp_path):
    root = tmp_path / "cg"
    root.mkdir()
    outside = tmp_path / "outside"
    outside.mkdir()
    (root / "cgroup.controllers").write_text("cpu memory")
    (outside / "cgroup.procs").write_text("123")
    mountinfo = tmp_path / "mountinfo"
    mountinfo.write_text(f"29 23 0:26 / {root} rw - cgroup2 cgroup rw")
    report = run_linux_preflight(
        cgroup_path=str(root / ".." / "outside"), cgroup_root=root,
        mountinfo_path=mountinfo, tun_path=tmp_path / "missing",
        euid=0, which=lambda _name: None,
    )
    check = next(item for item in report.checks if item.name == "cgroup_v2")
    assert not check.passed


def test_preflight_rejects_scope_symlink_escape(tmp_path):
    root = tmp_path / "cg"
    root.mkdir()
    outside = tmp_path / "outside"
    outside.mkdir()
    (outside / "cgroup.procs").write_text("123")
    (root / "cgroup.controllers").write_text("cpu")
    (root / "escape").symlink_to(outside, target_is_directory=True)
    mountinfo = tmp_path / "mountinfo"
    mountinfo.write_text(f"29 23 0:26 / {root} rw - cgroup2 cgroup rw")
    report = run_linux_preflight(
        cgroup_path=str(root / "escape"), cgroup_root=root,
        mountinfo_path=mountinfo, tun_path=tmp_path / "missing",
        euid=0, which=lambda _name: None,
    )
    check = next(item for item in report.checks if item.name == "cgroup_v2")
    assert not check.passed
