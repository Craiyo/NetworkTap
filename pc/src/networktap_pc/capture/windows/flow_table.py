from __future__ import annotations

"""Process attribution for WinDivert NETWORK packets using FLOW events.

WinDivert NETWORK packets do not carry a PID. FLOW events do, and expose the
local/remote 5-tuple. This module maintains that association without touching
the packet path. It is deliberately pure Python and fully unit-testable.
"""

from dataclasses import dataclass
import ipaddress
import time
from typing import Callable


@dataclass(frozen=True, slots=True)
class Endpoint:
    address: str
    port: int

    def __post_init__(self) -> None:
        parsed = ipaddress.ip_address(self.address)
        normalized = str(parsed.ipv4_mapped or parsed) if isinstance(parsed, ipaddress.IPv6Address) else str(parsed)
        if not 0 <= self.port <= 65535:
            raise ValueError("port must be between 0 and 65535")
        object.__setattr__(self, "address", normalized)


@dataclass(frozen=True, slots=True)
class FlowKey:
    protocol: int
    first: Endpoint
    second: Endpoint

    @classmethod
    def create(
        cls,
        protocol: int,
        local_address: str,
        local_port: int,
        remote_address: str,
        remote_port: int,
    ) -> "FlowKey":
        if protocol not in (6, 17):
            raise ValueError("only TCP and UDP flows are supported")
        local = Endpoint(local_address, local_port)
        remote = Endpoint(remote_address, remote_port)
        # Sort endpoints so outbound and inbound packets map to the same flow.
        first, second = sorted((local, remote), key=lambda item: (item.address, item.port))
        return cls(protocol, first, second)


@dataclass(frozen=True, slots=True)
class FlowRecord:
    key: FlowKey
    process_id: int
    seen_at: float


class ProcessFlowTable:
    """Bounded-lifetime FLOW-to-NETWORK attribution table."""

    def __init__(
        self,
        *,
        ttl_seconds: float = 300.0,
        max_entries: int = 16384,
        clock: Callable[[], float] = time.monotonic,
    ) -> None:
        if ttl_seconds <= 0:
            raise ValueError("ttl_seconds must be positive")
        if max_entries < 1:
            raise ValueError("max_entries must be positive")
        self._ttl = ttl_seconds
        self._max_entries = max_entries
        self._clock = clock
        self._records: dict[FlowKey, FlowRecord] = {}

    def add_flow(
        self,
        *,
        protocol: int,
        local_address: str,
        local_port: int,
        remote_address: str,
        remote_port: int,
        process_id: int,
    ) -> None:
        if process_id <= 0:
            raise ValueError("process_id must be positive")
        key = FlowKey.create(protocol, local_address, local_port, remote_address, remote_port)
        now = self._clock()
        self._purge(now)
        self._records[key] = FlowRecord(key, process_id, now)
        if len(self._records) > self._max_entries:
            oldest = min(self._records.values(), key=lambda item: item.seen_at)
            self._records.pop(oldest.key, None)

    def remove_flow(
        self,
        *,
        protocol: int,
        local_address: str,
        local_port: int,
        remote_address: str,
        remote_port: int,
    ) -> None:
        key = FlowKey.create(protocol, local_address, local_port, remote_address, remote_port)
        self._records.pop(key, None)

    def process_for_packet(
        self,
        *,
        protocol: int,
        source_address: str,
        source_port: int,
        destination_address: str,
        destination_port: int,
    ) -> int | None:
        key = FlowKey.create(protocol, source_address, source_port, destination_address, destination_port)
        return self.process_for_key(key)

    def process_for_key(self, key: FlowKey) -> int | None:
        now = self._clock()
        self._purge(now)
        record = self._records.get(key)
        if record is None:
            return None
        # Active traffic refreshes the idle timeout; long-lived game sessions
        # must not lose attribution merely because the flow is older than TTL.
        self._records[key] = FlowRecord(key, record.process_id, now)
        return record.process_id

    def clear_process(self, process_id: int) -> None:
        self._records = {
            key: record for key, record in self._records.items()
            if record.process_id != process_id
        }

    def _purge(self, now: float) -> None:
        expired = [
            key for key, record in self._records.items()
            if now - record.seen_at > self._ttl
        ]
        for key in expired:
            self._records.pop(key, None)

    def __len__(self) -> int:
        return len(self._records)
