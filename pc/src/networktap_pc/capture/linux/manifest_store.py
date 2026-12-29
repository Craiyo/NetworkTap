from __future__ import annotations

"""Symlink-resistant Linux persistence for validated ownership manifests."""

import json
import os
import secrets
import stat

from networktap_pc.capture.linux.ownership import (
    MAX_MANIFEST_BYTES,
    OwnershipManifest,
    _SESSION_ID,
    parse_ownership_manifest,
)


class OwnershipManifestStore:
    """Persist manifests in a pre-created, trusted directory.

    Production callers should use a root-owned directory such as
    /run/networktap/sessions with mode 0700. expected_owner_uid is injectable
    only to support isolated tests using a private temporary directory.
    """

    def __init__(self, directory: str | os.PathLike[str], *, expected_owner_uid: int = 0):
        if not hasattr(os, "O_NOFOLLOW") or not hasattr(os, "O_DIRECTORY"):
            raise OSError("platform lacks required no-follow directory primitives")
        self.directory = os.fspath(directory)
        self.expected_owner_uid = expected_owner_uid
        flags = os.O_RDONLY | os.O_DIRECTORY | os.O_NOFOLLOW | getattr(os, "O_CLOEXEC", 0)
        self._dir_fd = os.open(self.directory, flags)
        try:
            info = os.fstat(self._dir_fd)
            if not stat.S_ISDIR(info.st_mode):
                raise PermissionError("manifest store is not a directory")
            if info.st_uid != expected_owner_uid:
                raise PermissionError("manifest directory has unexpected owner")
            if stat.S_IMODE(info.st_mode) != 0o700:
                raise PermissionError("manifest directory must have mode 0700")
        except Exception:
            os.close(self._dir_fd)
            self._dir_fd = None
            raise

    def close(self) -> None:
        if self._dir_fd is not None:
            os.close(self._dir_fd)
            self._dir_fd = None

    def __enter__(self) -> "OwnershipManifestStore":
        return self

    def __exit__(self, exc_type: object, exc: object, tb: object) -> None:
        self.close()

    @staticmethod
    def _filename(session_id: str) -> str:
        if not isinstance(session_id, str) or not _SESSION_ID.fullmatch(session_id):
            raise ValueError("invalid session UUID")
        return session_id + ".json"

    def _open_existing(self, filename: str) -> int:
        flags = os.O_RDONLY | os.O_NOFOLLOW | getattr(os, "O_CLOEXEC", 0)
        fd = os.open(filename, flags, dir_fd=self._dir_fd)
        try:
            info = os.fstat(fd)
            if not stat.S_ISREG(info.st_mode) or info.st_uid != self.expected_owner_uid:
                raise PermissionError("manifest file has unexpected type or owner")
            if stat.S_IMODE(info.st_mode) != 0o600:
                raise PermissionError("manifest file must have mode 0600")
            return fd
        except Exception:
            os.close(fd)
            raise

    @staticmethod
    def _read_bounded(fd: int) -> bytes:
        chunks = bytearray()
        while len(chunks) <= MAX_MANIFEST_BYTES:
            block = os.read(fd, min(4096, MAX_MANIFEST_BYTES + 1 - len(chunks)))
            if not block:
                break
            chunks.extend(block)
        if len(chunks) > MAX_MANIFEST_BYTES:
            raise ValueError("manifest exceeds maximum size")
        return bytes(chunks)

    def read(self, session_id: str) -> OwnershipManifest:
        filename = self._filename(session_id)
        fd = self._open_existing(filename)
        try:
            parsed = parse_ownership_manifest(self._read_bounded(fd))
            if parsed.session_id != session_id:
                raise ValueError("manifest filename/session ID mismatch")
            return parsed
        finally:
            os.close(fd)

    def save(self, manifest: OwnershipManifest) -> None:
        if not isinstance(manifest, OwnershipManifest):
            raise TypeError("manifest must be an OwnershipManifest")
        payload = json.dumps(manifest.as_dict(), sort_keys=True, separators=(",", ":")).encode("utf-8")
        validated = parse_ownership_manifest(payload)
        filename = self._filename(validated.session_id)
        try:
            old_fd = self._open_existing(filename)
        except FileNotFoundError:
            old_fd = None
        if old_fd is not None:
            try:
                old = parse_ownership_manifest(self._read_bounded(old_fd))
                if old.session_id != validated.session_id:
                    raise ValueError("existing manifest filename/session ID mismatch")
            finally:
                os.close(old_fd)

        temp_name = ".tmp-" + secrets.token_hex(16)
        flags = os.O_WRONLY | os.O_CREAT | os.O_EXCL | os.O_NOFOLLOW | getattr(os, "O_CLOEXEC", 0)
        fd = os.open(temp_name, flags, 0o600, dir_fd=self._dir_fd)
        try:
            os.fchmod(fd, 0o600)
            os.fchown(fd, self.expected_owner_uid, -1)
            view = memoryview(payload)
            while view:
                written = os.write(fd, view)
                if written <= 0:
                    raise OSError("short write while persisting manifest")
                view = view[written:]
            os.fsync(fd)
        except Exception:
            os.close(fd)
            try:
                os.unlink(temp_name, dir_fd=self._dir_fd)
            except FileNotFoundError:
                pass
            raise
        else:
            os.close(fd)
        try:
            os.rename(temp_name, filename, src_dir_fd=self._dir_fd, dst_dir_fd=self._dir_fd)
            os.fsync(self._dir_fd)
        except Exception:
            try:
                os.unlink(temp_name, dir_fd=self._dir_fd)
            except FileNotFoundError:
                pass
            raise

    def delete(self, session_id: str) -> None:
        filename = self._filename(session_id)
        fd = self._open_existing(filename)
        try:
            current = parse_ownership_manifest(self._read_bounded(fd))
            if current.session_id != session_id:
                raise ValueError("manifest filename/session ID mismatch")
        finally:
            os.close(fd)
        os.unlink(filename, dir_fd=self._dir_fd)
        os.fsync(self._dir_fd)
