from __future__ import annotations

"""Strict versioned request protocol for the future Linux privileged helper.

This module validates data only. It does not open sockets, inspect processes,
invoke commands, or perform privileged operations.
"""

from dataclasses import dataclass
import json
import re
from typing import Any


PROTOCOL_VERSION = 1
MAX_REQUEST_BYTES = 4096
_SESSION_ID = re.compile(r"^[0-9a-f]{8}-[0-9a-f]{4}-[1-8][0-9a-f]{3}-[89ab][0-9a-f]{3}-[0-9a-f]{12}$")


@dataclass(frozen=True, slots=True)
class SetupRequest:
    pid: int


@dataclass(frozen=True, slots=True)
class CleanupRequest:
    session_id: str


@dataclass(frozen=True, slots=True)
class StatusRequest:
    session_id: str


HelperRequest = SetupRequest | CleanupRequest | StatusRequest


def _object_without_duplicate_keys(pairs: list[tuple[str, Any]]) -> dict[str, Any]:
    result: dict[str, Any] = {}
    for key, value in pairs:
        if key in result:
            raise ValueError(f"duplicate JSON key: {key}")
        result[key] = value
    return result


def parse_helper_request(raw: str | bytes) -> HelperRequest:
    """Parse one bounded JSON request; reject unknown or ambiguous fields.

    Setup accepts only a PID. The privileged side must derive and verify the
    process UID, pidfd identity, and cgroup membership itself. It must never
    trust a client-supplied cgroup path, command, nftables script, interface,
    route, mark, or filesystem path.
    """
    if isinstance(raw, bytes):
        if len(raw) > MAX_REQUEST_BYTES:
            raise ValueError("request exceeds maximum size")
        try:
            text = raw.decode("utf-8", errors="strict")
        except UnicodeDecodeError as exc:
            raise ValueError("request must be UTF-8") from exc
    elif isinstance(raw, str):
        if len(raw.encode("utf-8")) > MAX_REQUEST_BYTES:
            raise ValueError("request exceeds maximum size")
        text = raw
    else:
        raise ValueError("request must be str or bytes")

    try:
        value = json.loads(text, object_pairs_hook=_object_without_duplicate_keys)
    except (json.JSONDecodeError, RecursionError) as exc:
        raise ValueError("request must be a valid JSON object") from exc
    if not isinstance(value, dict):
        raise ValueError("request must be a JSON object")
    if value.get("version") != PROTOCOL_VERSION or isinstance(value.get("version"), bool):
        raise ValueError("unsupported protocol version")

    operation = value.get("operation")
    if operation == "setup":
        if set(value) != {"version", "operation", "pid"}:
            raise ValueError("setup accepts exactly version, operation, and pid")
        pid = value["pid"]
        if not isinstance(pid, int) or isinstance(pid, bool) or pid <= 0 or pid > 2**31 - 1:
            raise ValueError("pid must be a positive 31-bit integer")
        return SetupRequest(pid=pid)

    if operation in ("cleanup", "status"):
        if set(value) != {"version", "operation", "session_id"}:
            raise ValueError(f"{operation} accepts exactly version, operation, and session_id")
        session_id = value["session_id"]
        if not isinstance(session_id, str) or not _SESSION_ID.fullmatch(session_id):
            raise ValueError("session_id must be a canonical UUID")
        if operation == "cleanup":
            return CleanupRequest(session_id=session_id)
        return StatusRequest(session_id=session_id)

    raise ValueError("unsupported helper operation")
