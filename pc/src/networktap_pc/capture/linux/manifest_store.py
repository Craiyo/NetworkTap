from __future__ import annotations

"""Strict ownership-manifest schema and symlink-resistant Linux persistence."""

from dataclasses import asdict, dataclass
import json
import os
import re
import secrets
import stat
from pathlib import PurePosixPath
from typing import Any


MANIFEST_VERSION = 1
MAX_MANIFEST_BYTES = 8192
_CGROUP_ROOT = PurePosixPath("/sys/fs/cgroup")
_SESSION_ID = re.compile(r"^[0-9a-f]{8}-[0-9a-f]{4}-[1-8][0-9a-f]{3}-[89ab][0-9a-f]{3}-[0-9a-f]{12}$")
_TUN_NAME = re.compile(r"^[A-Za-z0-9_]{1,15}$")
_NFT_NAME = re.compile(r"^[A-Za-z][A-Za-z0-9_]{0,63}$")
_STEPS = (
    "tun_created", "tun_configured", "nft_table_created", "nft_rules_created",
    "ipv4_route_added", "ipv6_route_added", "ipv4_rule_added", "ipv6_rule_added",
)
_STATES = frozenset({"preparing", "active", "cleanup_pending"})


@dataclass(frozen=True, slots=True)
class ManifestAllocation:
    tun_name: str
    nft_family: str
    nft_table: str
    routing_table: int
    rule_priority: int
    packet_mark: int


@dataclass(frozen=True, slots=True)
class OwnershipManifest:
    session_id: str
    owner_uid: int
    pid: int
    process_start_ticks: int
    cgroup_path: str
    state: str
    allocation: ManifestAllocation
    completed_steps: tuple[str, ...]

    def as_dict(self) -> dict[str, object]:
        return {
            "version": MANIFEST_VERSION, "session_id": self.session_id,
            "owner_uid": self.owner_uid, "pid": self.pid,
            "process_start_ticks": self.process_start_ticks,
            "cgroup_path": self.cgroup_path, "state": self.state,
            "allocation": asdict(self.allocation),
            "completed_steps": list(self.completed_steps),
        }


def _pairs_without_duplicates(pairs: list[tuple[str, Any]]) -> dict[str, Any]:
    result: dict[str, Any] = {}
    for key, value in pairs:
        if key in result:
            raise ValueError(f"duplicate manifest key: {key}")
        result[key] = value
    return result


def _positive_int(value: Any, label: str, maximum: int = 2**31 - 1) -> int:
    if not isinstance(value, int) or isinstance(value, bool) or not 1 <= value <= maximum:
        raise ValueError(f"{label} must be an integer between 1 and {maximum}")
    return value


def _cgroup_path(value: Any) -> str:
    if not isinstance(value, str):
        raise ValueError("cgroup_path must be a string")
    path = PurePosixPath(value)
    if not path.is_absolute() or str(path) != value or _CGROUP_ROOT not in path.parents:
        raise ValueError("cgroup_path must be a canonical descendant of /sys/fs/cgroup")
    if any(part in ("", ".", "..") for part in value.split("/")[1:]):
        raise ValueError("cgroup_path contains an invalid component")
    return value


def _allocation(value: Any) -> ManifestAllocation:
    if not isinstance(value, dict):
        raise ValueError("allocation must be an object")
    expected = {"tun_name", "nft_family", "nft_table", "routing_table", "rule_priority", "packet_mark"}
    if set(value) != expected:
        raise ValueError("allocation has missing or unknown fields")
    tun_name, family, nft_table = value["tun_name"], value["nft_family"], value["nft_table"]
    if not isinstance(tun_name, str) or not _TUN_NAME.fullmatch(tun_name):
        raise ValueError("invalid owned TUN interface name")
    if family != "inet":
        raise ValueError("only the inet nftables family is supported")
    if not isinstance(nft_table, str) or not _NFT_NAME.fullmatch(nft_table):
        raise ValueError("invalid owned nftables table name")
    return ManifestAllocation(
        tun_name=tun_name, nft_family=family, nft_table=nft_table,
        routing_table=_positive_int(value["routing_table"], "routing_table"),
        rule_priority=_positive_int(value["rule_priority"], "rule_priority", 32765),
        packet_mark=_positive_int(value["packet_mark"], "packet_mark", 0xFFFFFFFF),
    )


def parse_ownership_manifest(raw: str | bytes) -> OwnershipManifest:
    """Parse and validate one bounded manifest; never trusts executable data."""
    if isinstance(raw, bytes):
        if len(raw) > MAX_MANIFEST_BYTES:
            raise ValueError("manifest exceeds maximum size")
        try:
            text = raw.decode("utf-8", errors="strict")
        except UnicodeDecodeError as exc:
            raise ValueError("manifest must be UTF-8") from exc
    elif isinstance(raw, str):
        if len(raw.encode("utf-8")) > MAX_MANIFEST_BYTES:
            raise ValueError("manifest exceeds maximum size")
        text = raw
    else:
        raise ValueError("manifest must be str or bytes")

    try:
        value = json.loads(text, object_pairs_hook=_pairs_without_duplicates)
    except (json.JSONDecodeError, RecursionError) as exc:
        raise ValueError("manifest must be valid JSON") from exc
    expected = {"version", "session_id", "owner_uid", "pid", "process_start_ticks",
                "cgroup_path", "state", "allocation", "completed_steps"}
    if not isinstance(value, dict) or set(value) != expected:
        raise ValueError("manifest has missing or unknown fields")
    if not isinstance(value["version"], int) or isinstance(value["version"], bool) or value["version"] != MANIFEST_VERSION:
        raise ValueError("unsupported manifest version")
    session_id = value["session_id"]
    if not isinstance(session_id, str) or not _SESSION_ID.fullmatch(session_id):
        raise ValueError("invalid session UUID")
    uid = value["owner_uid"]
    if not isinstance(uid, int) or isinstance(uid, bool) or uid < 0 or uid > 2**31 - 1:
        raise ValueError("owner_uid must be a non-negative 31-bit integer")
    state = value["state"]
    if not isinstance(state, str) or state not in _STATES:
        raise ValueError("invalid manifest state")
    steps = value["completed_steps"]
    if not isinstance(steps, list) or any(not isinstance(step, str) for step in steps):
        raise ValueError("completed_steps must be an array of strings")
    if len(steps) != len(set(steps)) or any(step not in _STEPS for step in steps):
        raise ValueError("completed_steps contains duplicate or unsupported steps")
    indexes = [_STEPS.index(step) for step in steps]
    if indexes != sorted(indexes):
        raise ValueError("completed_steps are not in transaction order")
    if "tun_configured" in steps and "tun_created" not in steps:
        raise ValueError("TUN configuration cannot be owned without TUN creation")
    if "nft_rules_created" in steps and "nft_table_created" not in steps:
        raise ValueError("nftables rules cannot be owned without table creation")
    for step in ("ipv4_route_added", "ipv6_route_added"):
        if step in steps and "tun_configured" not in steps:
            raise ValueError("policy routes cannot be owned before TUN configuration")
    for rule_step, route_step in (("ipv4_rule_added", "ipv4_route_added"), ("ipv6_rule_added", "ipv6_route_added")):
        if rule_step in steps and route_step not in steps:
            raise ValueError(f"{rule_step} cannot be owned before {route_step}")
    return OwnershipManifest(
        session_id=session_id, owner_uid=uid, pid=_positive_int(value["pid"], "pid"),
        process_start_ticks=_positive_int(value["process_start_ticks"], "process_start_ticks", 2**63 - 1),
        cgroup_path=_cgroup_path(value["cgroup_path"]), state=state,
        allocation=_allocation(value["allocation"]), completed_steps=tuple(steps),
    )


class OwnershipManifestStore:
    """Persist manifests in a pre-created, trusted directory.

    The directory must already exist and be owned by expected_owner_uid with
    mode 0700. Production callers should use a root-owned directory such as
    /run/networktap/sessions. The expected UID is injectable for isolated tests.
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
        info = os.fstat(fd)
        if not stat.S_ISREG(info.st_mode) or info.st_uid != self.expected_owner_uid:
            os.close(fd)
            raise PermissionError("manifest file has unexpected type or owner")
        if stat.S_IMODE(info.st_mode) != 0o600:
            os.close(fd)
            raise PermissionError("manifest file must have mode 0600")
        return fd

    def read(self, session_id: str) -> OwnershipManifest:
        filename = self._filename(session_id)
        fd = self._open_existing(filename)
        try:
            chunks = bytearray()
            while len(chunks) <= MAX_MANIFEST_BYTES:
                block = os.read(fd, min(4096, MAX_MANIFEST_BYTES + 1 - len(chunks)))
                if not block:
                    break
                chunks.extend(block)
            if len(chunks) > MAX_MANIFEST_BYTES:
                raise ValueError("manifest exceeds maximum size")
            parsed = parse_ownership_manifest(bytes(chunks))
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
        # Existing entries may only be replaced after validating their inode metadata and identity.
        try:
            old_fd = self._open_existing(filename)
        except FileNotFoundError:
            old_fd = None
        if old_fd is not None:
            try:
                old = parse_ownership_manifest(os.read(old_fd, MAX_MANIFEST_BYTES + 1))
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
            current = parse_ownership_manifest(os.read(fd, MAX_MANIFEST_BYTES + 1))
            if current.session_id != session_id:
                raise ValueError("manifest filename/session ID mismatch")
        finally:
            os.close(fd)
        os.unlink(filename, dir_fd=self._dir_fd)
        os.fsync(self._dir_fd)
