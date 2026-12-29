import os
import socket
from types import SimpleNamespace

import pytest

from networktap_pc.capture.linux.helper_server import (
    LinuxHelperService,
    UnixHelperServer,
    _peer_credentials,
    _read_one_request,
)
from networktap_pc.capture.linux.process_identity import ProcessIdentity


class FakeProcess:
    def __init__(self, identity):
        self.identity = identity

    def __enter__(self):
        return self

    def __exit__(self, *args):
        return None

    def verify(self, pid, start_ticks, cgroup_path, owner_uid):
        return (
            pid == self.identity.pid
            and start_ticks == self.identity.start_ticks
            and cgroup_path == self.identity.cgroup_path
            and owner_uid == self.identity.owner_uid
        )


class FakeStore:
    def __init__(self, manifest):
        self.manifest = manifest

    def read(self, session_id):
        assert session_id == self.manifest.session_id
        return self.manifest


class FakeTransaction:
    def __init__(self):
        self.setup_args = None
        self.cleaned = []

    def setup(self, **kwargs):
        self.setup_args = kwargs
        return SimpleNamespace(
            session_id="123e4567-e89b-12d3-a456-426614174000",
            state="active",
        )

    def status(self, session_id):
        return SimpleNamespace(
            session_id=session_id, state="active",
            completed_steps=("tun_created",),
        )

    def cleanup(self, session_id):
        self.cleaned.append(session_id)


def test_helper_setup_binds_request_to_peer_uid_and_allowlisted_executable(tmp_path):
    executable = tmp_path / "Albion-Online"
    executable.write_text("test executable")
    identity = ProcessIdentity(
        pid=4321, owner_uid=1000, start_ticks=987,
        cgroup_path="/sys/fs/cgroup/user.slice/game.scope",
        executable=str(executable),
    )
    transaction = FakeTransaction()
    service = LinuxHelperService(
        store=FakeStore(None),
        transaction=transaction,
        allowed_executables={str(executable)},
        pidfd_factory=lambda pid, expected_uid: FakeProcess(identity),
    )
    result = service.handle(
        b'{"version":1,"operation":"setup","pid":4321}', peer_uid=1000,
    )
    assert result["ok"] is True
    assert transaction.setup_args == {
        "owner_uid": 1000,
        "pid": 4321,
        "process_start_ticks": 987,
        "cgroup_path": "/sys/fs/cgroup/user.slice/game.scope",
        "verify_process": transaction.setup_args["verify_process"],
    }
    assert callable(transaction.setup_args["verify_process"])


def test_helper_rejects_non_allowlisted_launcher(tmp_path):
    allowed = tmp_path / "Albion-Online"
    allowed.write_text("game")
    launcher = tmp_path / "albion-launcher"
    launcher.write_text("launcher")
    identity = ProcessIdentity(
        pid=4321, owner_uid=1000, start_ticks=987,
        cgroup_path="/sys/fs/cgroup/user.slice/game.scope",
        executable=str(launcher),
    )
    transaction = FakeTransaction()
    service = LinuxHelperService(
        store=FakeStore(None),
        transaction=transaction,
        allowed_executables={str(allowed)},
        pidfd_factory=lambda pid, expected_uid: FakeProcess(identity),
    )
    with pytest.raises(PermissionError, match="approved Albion"):
        service.handle(
            b'{"version":1,"operation":"setup","pid":4321}', peer_uid=1000,
        )
    assert transaction.setup_args is None


def test_helper_rejects_empty_executable_allowlist():
    with pytest.raises(ValueError, match="at least one"):
        LinuxHelperService(
            store=FakeStore(None), transaction=FakeTransaction(),
            allowed_executables=set(),
        )


def test_peer_credentials_and_single_line_request():
    left, right = socket.socketpair()
    try:
        pid, uid, gid = _peer_credentials(left)
        assert pid > 0 and uid == os.getuid() and gid >= 0
        right.sendall(b'{"version":1,"operation":"status","session_id":"123e4567-e89b-12d3-a456-426614174000"}\n')
        assert b'"operation":"status"' in _read_one_request(left)
    finally:
        left.close()
        right.close()


def test_request_reader_rejects_multiple_requests():
    left, right = socket.socketpair()
    try:
        right.sendall(b'{"version":1}\n{"version":1}\n')
        with pytest.raises(ValueError, match="one request"):
            _read_one_request(left)
    finally:
        left.close()
        right.close()


def test_socket_parent_must_be_root_owned_directory(tmp_path):
    parent = tmp_path / "service"
    parent.mkdir()
    executable = tmp_path / "Albion-Online"
    executable.write_text("test executable")
    service = LinuxHelperService(
        store=FakeStore(None),
        transaction=FakeTransaction(),
        allowed_executables={str(executable)},
    )
    server = UnixHelperServer(service, socket_path=parent / "helper.sock")
    with pytest.raises(PermissionError, match="root-owned"):
        server._validate_parent()



def test_status_and_cleanup_are_restricted_to_manifest_owner(tmp_path):
    from types import SimpleNamespace

    executable = tmp_path / "Albion-Online"
    executable.write_text("game")
    session_id = "123e4567-e89b-12d3-a456-426614174000"
    manifest = SimpleNamespace(session_id=session_id, owner_uid=1000)
    transaction = FakeTransaction()
    service = LinuxHelperService(
        store=FakeStore(manifest),
        transaction=transaction,
        allowed_executables={str(executable)},
    )
    status_request = (
        '{"version":1,"operation":"status","session_id":"' + session_id + '"}'
    ).encode()
    cleanup_request = (
        '{"version":1,"operation":"cleanup","session_id":"' + session_id + '"}'
    ).encode()
    assert service.handle(status_request, peer_uid=1000)["state"] == "active"
    with pytest.raises(PermissionError, match="another UID"):
        service.handle(status_request, peer_uid=1001)
    assert service.handle(cleanup_request, peer_uid=1000)["state"] == "removed"
    assert transaction.cleaned == [session_id]
