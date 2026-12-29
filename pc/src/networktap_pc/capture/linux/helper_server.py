from __future__ import annotations

"""Authenticated Unix-socket front end for the Linux privileged helper.

The service accepts only the versioned fixed request protocol. It derives
process identity from procfs and holds a pidfd throughout setup. A concrete
transaction backend must be injected by the service entry point; this module
never runs arbitrary commands or accepts kernel configuration from clients.
"""

import json
import os
import socket
import stat
import struct
from pathlib import Path
from typing import Callable

from networktap_pc.capture.linux.helper_protocol import (
    MAX_REQUEST_BYTES,
    CleanupRequest,
    SetupRequest,
    StatusRequest,
    parse_helper_request,
)
from networktap_pc.capture.linux.manifest_store import OwnershipManifestStore
from networktap_pc.capture.linux.process_identity import PidfdProcess
from networktap_pc.capture.linux.transaction import LinuxCaptureTransaction, TransactionError


_PEERCRED_SIZE = struct.calcsize("3i")


class HelperRequestError(RuntimeError):
    """A client request was invalid, unauthorized, or could not be completed."""


class LinuxHelperService:
    def __init__(
        self,
        *,
        store: OwnershipManifestStore,
        transaction: LinuxCaptureTransaction,
        allowed_executables: set[str] | frozenset[str],
        pidfd_factory: Callable[..., PidfdProcess] = PidfdProcess.open,
    ) -> None:
        resolved = {str(Path(item).resolve(strict=True)) for item in allowed_executables}
        if not resolved:
            raise ValueError("at least one root-configured Albion executable path is required")
        self.store = store
        self.transaction = transaction
        self.allowed_executables = frozenset(resolved)
        self.pidfd_factory = pidfd_factory

    def handle(self, raw: bytes, *, peer_uid: int) -> dict[str, object]:
        request = parse_helper_request(raw)
        if isinstance(request, SetupRequest):
            with self.pidfd_factory(request.pid, expected_uid=peer_uid) as process:
                identity = process.identity
                if identity.executable not in self.allowed_executables:
                    raise PermissionError("target is not an approved Albion game executable")
                manifest = self.transaction.setup(
                    owner_uid=peer_uid,
                    pid=identity.pid,
                    process_start_ticks=identity.start_ticks,
                    cgroup_path=identity.cgroup_path,
                    verify_process=process.verify,
                )
                return {"ok": True, "session_id": manifest.session_id, "state": manifest.state}
        if isinstance(request, (StatusRequest, CleanupRequest)):
            manifest = self.store.read(request.session_id)
            if manifest.owner_uid != peer_uid:
                raise PermissionError("session belongs to another UID")
            if isinstance(request, StatusRequest):
                current = self.transaction.status(request.session_id)
                return {
                    "ok": True,
                    "session_id": current.session_id,
                    "state": current.state,
                    "completed_steps": list(current.completed_steps),
                }
            self.transaction.cleanup(request.session_id)
            return {"ok": True, "session_id": request.session_id, "state": "removed"}
        raise HelperRequestError("unsupported request")


def _peer_credentials(connection: socket.socket) -> tuple[int, int, int]:
    if not hasattr(socket, "SO_PEERCRED"):
        raise OSError("Unix peer credentials are unavailable on this platform")
    raw = connection.getsockopt(socket.SOL_SOCKET, socket.SO_PEERCRED, _PEERCRED_SIZE)
    if len(raw) != _PEERCRED_SIZE:
        raise PermissionError("could not authenticate Unix socket peer")
    pid, uid, gid = struct.unpack("3i", raw)
    if pid <= 0 or uid < 0 or gid < 0:
        raise PermissionError("invalid Unix socket peer credentials")
    return pid, uid, gid


def _read_one_request(connection: socket.socket) -> bytes:
    chunks = bytearray()
    while True:
        block = connection.recv(min(1024, MAX_REQUEST_BYTES + 1 - len(chunks)))
        if not block:
            break
        newline = block.find(b"\n")
        if newline >= 0:
            chunks.extend(block[:newline])
            if block[newline + 1 :].strip():
                raise ValueError("only one request is allowed per connection")
            break
        chunks.extend(block)
        if len(chunks) > MAX_REQUEST_BYTES:
            raise ValueError("request exceeds maximum size")
    if not chunks:
        raise ValueError("empty request")
    return bytes(chunks)


class UnixHelperServer:
    """Small synchronous server; callers should run it in a dedicated service."""

    def __init__(
        self,
        service: LinuxHelperService,
        *,
        socket_path: str | Path = "/run/networktap/helper.sock",
        socket_mode: int = 0o660,
        allowed_group: int | None = None,
    ) -> None:
        if not hasattr(socket, "AF_UNIX") or not hasattr(socket, "SOCK_CLOEXEC"):
            raise OSError("Unix domain sockets with close-on-exec are required")
        if socket_mode & 0o007:
            raise ValueError("helper socket must not be accessible to other users")
        self.service = service
        self.socket_path = Path(socket_path)
        self.socket_mode = socket_mode
        self.allowed_group = allowed_group
        self._socket: socket.socket | None = None
        self._socket_identity: tuple[int, int] | None = None

    def _validate_parent(self) -> None:
        parent = self.socket_path.parent
        info = parent.lstat()
        if stat.S_ISLNK(info.st_mode) or not stat.S_ISDIR(info.st_mode) or info.st_uid != 0:
            raise PermissionError("helper socket directory must be a root-owned directory")
        if stat.S_IMODE(info.st_mode) & 0o022:
            raise PermissionError("helper socket directory must not be group/world writable")

    def start(self, backlog: int = 16) -> None:
        if self._socket is not None:
            raise RuntimeError("helper server is already running")
        self._validate_parent()
        try:
            existing = self.socket_path.lstat()
        except FileNotFoundError:
            existing = None
        if existing is not None:
            raise FileExistsError("helper socket path already exists; refusing to replace it")
        server = socket.socket(socket.AF_UNIX, socket.SOCK_STREAM | socket.SOCK_CLOEXEC)
        try:
            server.bind(str(self.socket_path))
            os.chown(self.socket_path, 0, self.allowed_group if self.allowed_group is not None else -1)
            os.chmod(self.socket_path, self.socket_mode)
            server.listen(backlog)
            bound = self.socket_path.lstat()
            self._socket_identity = (bound.st_dev, bound.st_ino)
        except Exception:
            server.close()
            try:
                self.socket_path.unlink()
            except FileNotFoundError:
                pass
            raise
        self._socket = server

    def serve_forever(self) -> None:
        if self._socket is None:
            raise RuntimeError("helper server is not started")
        while True:
            connection, _address = self._socket.accept()
            with connection:
                connection.settimeout(5.0)
                try:
                    _pid, peer_uid, _peer_gid = _peer_credentials(connection)
                    raw = _read_one_request(connection)
                    response = self.service.handle(raw, peer_uid=peer_uid)
                except Exception as exc:
                    response = {"ok": False, "error": type(exc).__name__, "message": str(exc)[:512]}
                payload = json.dumps(response, separators=(",", ":")).encode("utf-8") + b"\n"
                connection.sendall(payload)

    def close(self) -> None:
        if self._socket is not None:
            self._socket.close()
            self._socket = None
        try:
            info = self.socket_path.lstat()
            if (stat.S_ISSOCK(info.st_mode) and info.st_uid == 0
                    and self._socket_identity == (info.st_dev, info.st_ino)):
                self.socket_path.unlink()
        except FileNotFoundError:
            pass
        finally:
            self._socket_identity = None
