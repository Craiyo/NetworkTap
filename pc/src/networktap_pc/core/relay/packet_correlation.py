from __future__ import annotations

"""Correlate delayed Photon fragment outputs with their original UDP packets."""

from dataclasses import dataclass
from typing import Any

from networktap_pc.core.photon.split_dh import _fragment_commands


class RelayPacketCorrelationError(RuntimeError):
    """A processor result cannot be mapped unambiguously to intercepted packets."""


@dataclass(frozen=True, slots=True)
class CorrelatedRelayOutput:
    token: Any
    payload: bytes


@dataclass
class _PendingSegment:
    tokens: list[Hashable]
    payloads: set[bytes]
    retained_bytes: int = 0


class RelayPacketCorrelator:
    """Map Split-DH's ordered fragment outputs back to original datagram tokens.

    Split-DH buffers unique original fragment datagrams per direction/channel/
    start-sequence and emits them in arrival order when that segment completes.
    This tracker mirrors that identity/deduplication boundary. It deliberately
    refuses malformed or ambiguous fragment packets and any output-count mismatch.
    """

    def __init__(
        self,
        *,
        max_pending_segments: int = 16,
        max_pending_packets: int = 1024,
        max_pending_bytes: int = 4 * 1024 * 1024,
    ) -> None:
        if min(max_pending_segments, max_pending_packets, max_pending_bytes) < 1:
            raise ValueError("pending correlation limits must be positive")
        self._max_segments = max_pending_segments
        self._max_packets = max_pending_packets
        self._max_bytes = max_pending_bytes
        self._pending: dict[tuple[str, int, int], _PendingSegment] = {}
        self._packet_count = 0
        self._byte_count = 0

    def correlate(
        self,
        *,
        direction: str,
        input_payload: bytes,
        input_token: Any,
        output_payloads: list[bytes],
    ) -> list[CorrelatedRelayOutput]:
        if direction not in ("client_to_upstream", "upstream_to_client"):
            raise ValueError("unsupported relay direction")
        if any(not isinstance(item, bytes) for item in output_payloads):
            raise TypeError("processor outputs must be bytes")

        parsed = _fragment_commands(input_payload)
        if not parsed.fragment_command_seen:
            if len(output_payloads) != 1:
                raise RelayPacketCorrelationError(
                    "non-fragment datagram must produce exactly one output"
                )
            return [CorrelatedRelayOutput(input_token, output_payloads[0])]

        if parsed.malformed or not parsed.commands:
            raise RelayPacketCorrelationError("malformed Photon fragment cannot be correlated")
        identities = {
            (int(command.command_channel_id), int(command.start_sequence))
            for command in parsed.commands
        }
        if len(identities) != 1:
            raise RelayPacketCorrelationError("multiple fragment sequences in one datagram")
        channel_id, start_sequence = next(iter(identities))
        key = (direction, channel_id, start_sequence)

        segment = self._pending.get(key)
        if segment is None:
            if len(self._pending) >= self._max_segments:
                raise RelayPacketCorrelationError("pending fragment segment capacity reached")
            segment = _PendingSegment(tokens=[], payloads=set())
            self._pending[key] = segment

        # SplitDhSession retains one copy of an identical UDP datagram. Mirror
        # that exact rule so retransmissions do not shift token/output pairing.
        if input_payload not in segment.payloads:
            next_packet_count = self._packet_count + 1
            next_byte_count = self._byte_count + len(input_payload)
            if next_packet_count > self._max_packets or next_byte_count > self._max_bytes:
                raise RelayPacketCorrelationError("pending fragment packet capacity reached")
            segment.payloads.add(input_payload)
            segment.tokens.append(input_token)
            segment.retained_bytes += len(input_payload)
            self._packet_count = next_packet_count
            self._byte_count = next_byte_count

        if not output_payloads:
            return []
        if len(output_payloads) != len(segment.tokens):
            raise RelayPacketCorrelationError(
                "fragment output count does not match retained original datagrams"
            )

        correlated = [
            CorrelatedRelayOutput(token, output)
            for token, output in zip(segment.tokens, output_payloads, strict=True)
        ]
        self._packet_count -= len(segment.tokens)
        self._byte_count -= segment.retained_bytes
        del self._pending[key]
        return correlated

    def pending_tokens(self) -> tuple[Any, ...]:
        return tuple(token for segment in self._pending.values() for token in segment.tokens)

    @property
    def pending_segment_count(self) -> int:
        return len(self._pending)

    @property
    def pending_packet_count(self) -> int:
        return self._packet_count

    def clear(self) -> None:
        self._pending.clear()
        self._packet_count = 0
        self._byte_count = 0
