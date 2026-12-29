from pathlib import Path

import pytest

from networktap_pc.capture.linux.systemd_scope import SystemdScopeError, SystemdUserScope


def test_scope_requires_nonempty_argument_vector():
    with pytest.raises(ValueError):
        SystemdUserScope([])
    with pytest.raises(ValueError):
        SystemdUserScope(["albion-launcher", ""])


def test_scope_unit_prefix_is_restricted():
    with pytest.raises(ValueError):
        SystemdUserScope(["albion-launcher"], unit_prefix="bad/name")


def test_cgroup_pid_reader_returns_members(tmp_path: Path):
    (tmp_path / "cgroup.procs").write_text("123\n456\n", encoding="ascii")
    assert SystemdUserScope._read_pids(tmp_path) == (123, 456)


def test_cgroup_pid_reader_rejects_invalid_pid(tmp_path: Path):
    (tmp_path / "cgroup.procs").write_text("123\nnot-a-pid\n", encoding="ascii")
    with pytest.raises(SystemdScopeError):
        SystemdUserScope._read_pids(tmp_path)


def test_unstarted_scope_has_no_identity():
    scope = SystemdUserScope(["albion-launcher"])
    with pytest.raises(SystemdScopeError):
        _ = scope.identity
