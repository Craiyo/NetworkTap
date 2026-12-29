from pathlib import Path

import pytest

from networktap_pc.capture.linux.process_inspection import (
    inspect_scope_processes,
    is_pid_in_scope,
    read_scope_pids,
)


def make_scope(tmp_path: Path) -> tuple[Path, Path]:
    cgroup_root = tmp_path / "cgroup"
    scope = cgroup_root / "user.slice" / "networktap.scope"
    child = scope / "app"
    child.mkdir(parents=True)
    (scope / "cgroup.procs").write_text("101\n", encoding="ascii")
    (child / "cgroup.procs").write_text("202\n101\n", encoding="ascii")
    return cgroup_root, scope


def test_reads_scope_and_delegated_child_members(tmp_path: Path):
    root, scope = make_scope(tmp_path)
    assert read_scope_pids(scope, cgroup_root=root) == (101, 202)


def test_rejects_scope_outside_cgroup_root(tmp_path: Path):
    root, _scope = make_scope(tmp_path)
    outside = tmp_path / "other"
    outside.mkdir()
    with pytest.raises(ValueError):
        read_scope_pids(outside, cgroup_root=root)


def test_rejects_malformed_pid_entry(tmp_path: Path):
    root, scope = make_scope(tmp_path)
    (scope / "cgroup.procs").write_text("not-a-pid\n", encoding="ascii")
    with pytest.raises(ValueError):
        read_scope_pids(scope, cgroup_root=root)


def test_selected_pid_is_revalidated_against_scope(tmp_path: Path):
    root, scope = make_scope(tmp_path)
    assert is_pid_in_scope(202, scope, cgroup_root=root)
    assert not is_pid_in_scope(303, scope, cgroup_root=root)
    with pytest.raises(ValueError):
        is_pid_in_scope(0, scope, cgroup_root=root)


def test_inspects_executable_and_argv_from_proc(tmp_path: Path):
    root, scope = make_scope(tmp_path)
    proc = tmp_path / "proc"
    process = proc / "101"
    process.mkdir(parents=True)
    (process / "cmdline").write_bytes(b"/opt/albion/game\0--example\0")
    (process / "exe").symlink_to("/opt/albion/game")
    snapshots = inspect_scope_processes(scope, cgroup_root=root, proc_root=proc)
    assert snapshots[0].pid == 101
    assert snapshots[0].executable == "/opt/albion/game"
    assert snapshots[0].argv == ("/opt/albion/game", "--example")
