import os

import pytest

from networktap_pc.capture.linux.process_identity import (
    PidfdProcess,
    inspect_process_identity,
)


def make_proc_fixture(tmp_path, *, pid=4321, uid=1000, start_ticks=98765):
    proc_root = tmp_path / "proc"
    proc = proc_root / str(pid)
    proc.mkdir(parents=True)
    cgroup_root = tmp_path / "cg"
    scope = cgroup_root / "user.slice" / "game.scope"
    scope.mkdir(parents=True)
    (scope / "cgroup.procs").write_text(f"{pid}\n")
    fields = ["S"] + ["0"] * 18 + [str(start_ticks)]
    (proc / "stat").write_text(f"{pid} (Albion (Game)) " + " ".join(fields))
    (proc / "status").write_text(
        f"Name:\talbion\nUid:\t{uid}\t{uid}\t{uid}\t{uid}\n"
    )
    (proc / "cgroup").write_text("0::/user.slice/game.scope\n")
    executable = tmp_path / "albion-game"
    executable.write_text("binary-placeholder")
    (proc / "exe").symlink_to(executable)
    return proc_root, cgroup_root, scope, executable


def test_inspect_process_identity_derives_uid_starttime_cgroup_and_executable(tmp_path):
    proc_root, cgroup_root, scope, executable = make_proc_fixture(tmp_path)
    identity = inspect_process_identity(
        4321, expected_uid=1000, proc_root=proc_root, cgroup_root=cgroup_root,
    )
    assert identity.pid == 4321
    assert identity.owner_uid == 1000
    assert identity.start_ticks == 98765
    assert identity.cgroup_path == str(scope)
    assert identity.executable == str(executable)


def test_inspect_process_rejects_wrong_peer_uid(tmp_path):
    proc_root, cgroup_root, _, _ = make_proc_fixture(tmp_path)
    with pytest.raises(PermissionError, match="requesting UID"):
        inspect_process_identity(
            4321, expected_uid=1001, proc_root=proc_root, cgroup_root=cgroup_root,
        )


def test_inspect_process_rejects_non_unified_cgroup(tmp_path):
    proc_root, cgroup_root, _, _ = make_proc_fixture(tmp_path)
    (proc_root / "4321" / "cgroup").write_text("2:cpu:/user.slice/game.scope\n")
    with pytest.raises(ValueError, match="unified cgroup"):
        inspect_process_identity(
            4321, expected_uid=1000, proc_root=proc_root, cgroup_root=cgroup_root,
        )


def test_pidfd_verifier_detects_process_identity_change(tmp_path, monkeypatch):
    proc_root, cgroup_root, scope, _ = make_proc_fixture(tmp_path)
    read_fd, write_fd = os.pipe()
    monkeypatch.setattr(os, "pidfd_open", lambda _pid, _flags: os.dup(read_fd))
    try:
        process = PidfdProcess.open(
            4321, expected_uid=1000, proc_root=proc_root, cgroup_root=cgroup_root,
        )
        try:
            identity = process.identity
            assert process.verify(
                identity.pid, identity.start_ticks, identity.cgroup_path, identity.owner_uid,
            )
            fields = ["S"] + ["0"] * 18 + ["11111"]
            (proc_root / "4321" / "stat").write_text("4321 (Albion (Game)) " + " ".join(fields))
            assert not process.verify(
                identity.pid, identity.start_ticks, identity.cgroup_path, identity.owner_uid,
            )
        finally:
            process.close()
    finally:
        os.close(read_fd)
        os.close(write_fd)


def test_pidfd_detects_exit(tmp_path, monkeypatch):
    proc_root, cgroup_root, _, _ = make_proc_fixture(tmp_path)
    read_fd, write_fd = os.pipe()
    monkeypatch.setattr(os, "pidfd_open", lambda _pid, _flags: os.dup(read_fd))
    try:
        process = PidfdProcess.open(
            4321, expected_uid=1000, proc_root=proc_root, cgroup_root=cgroup_root,
        )
        os.close(write_fd)
        try:
            assert not process.is_alive()
            assert not process.is_same_process()
        finally:
            process.close()
    finally:
        os.close(read_fd)
