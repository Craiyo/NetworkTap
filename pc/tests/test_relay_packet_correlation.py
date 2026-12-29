from __future__ import annotations

import struct

import pytest

from networktap_pc.core.relay.packet_correlation import (
    RelayPacketCorrelationError,
    RelayPacketCorrelator,
)


def fragment_packet(*, sequence: int, number: int, offset: int, data: bytes, channel: int = 3) -> bytes:
    fragment = (
        struct.pack(">IIIII", sequence, 2, number, 4, offset)
        + data
    )
    command_length = 12 + len(fragment)
    command = (
        bytes((8, channel, 0, 0))
        + struct.pack(">I", command_length)
        + struct.pack(">I", 1)
        + fragment
    )
    return b"\x00\x00\x00\x01" + bytes(8) + command


def test_interleaved_fragment_segments_correlate_to_their_own_original_tokens() -> None:
    correlator = RelayPacketCorrelator()
    a1 = fragment_packet(sequence=10, number=0, offset=0, data=b"ab")
    a2 = fragment_packet(sequence=10, number=1, offset=2, data=b"cd")
    b1 = fragment_packet(sequence=20, number=0, offset=0, data=b"ef")
    b2 = fragment_packet(sequence=20, number=1, offset=2, data=b"gh")

    assert correlator.correlate(
        direction="client_to_upstream", input_payload=a1, input_token="a1", output_payloads=[]
    ) == []
    assert correlator.correlate(
        direction="client_to_upstream", input_payload=b1, input_token="b1", output_payloads=[]
    ) == []
    out_a = correlator.correlate(
        direction="client_to_upstream", input_payload=a2, input_token="a2",
        output_payloads=[b"A1", b"A2"],
    )
    out_b = correlator.correlate(
        direction="client_to_upstream", input_payload=b2, input_token="b2",
        output_payloads=[b"B1", b"B2"],
    )

    assert [(item.token, item.payload) for item in out_a] == [("a1", b"A1"), ("a2", b"A2")]
    assert [(item.token, item.payload) for item in out_b] == [("b1", b"B1"), ("b2", b"B2")]
    assert correlator.pending_segment_count == 0
    assert correlator.pending_packet_count == 0


def test_duplicate_fragment_datagram_does_not_shift_output_token_mapping() -> None:
    correlator = RelayPacketCorrelator()
    first = fragment_packet(sequence=30, number=0, offset=0, data=b"ab")
    second = fragment_packet(sequence=30, number=1, offset=2, data=b"cd")

    assert correlator.correlate(
        direction="upstream_to_client", input_payload=first, input_token="first",
        output_payloads=[],
    ) == []
    assert correlator.correlate(
        direction="upstream_to_client", input_payload=first, input_token="duplicate",
        output_payloads=[],
    ) == []
    outputs = correlator.correlate(
        direction="upstream_to_client", input_payload=second, input_token="second",
        output_payloads=[b"rewritten-first", b"rewritten-second"],
    )
    assert [(item.token, item.payload) for item in outputs] == [
        ("first", b"rewritten-first"),
        ("second", b"rewritten-second"),
    ]


def test_non_fragment_datagram_correlates_immediately() -> None:
    correlator = RelayPacketCorrelator()
    output = correlator.correlate(
        direction="client_to_upstream",
        input_payload=b"opaque non-fragment",
        input_token=object(),
        output_payloads=[b"rewritten"],
    )
    assert len(output) == 1
    assert output[0].payload == b"rewritten"


def test_non_fragment_output_count_mismatch_fails_closed() -> None:
    correlator = RelayPacketCorrelator()
    with pytest.raises(RelayPacketCorrelationError, match="exactly one"):
        correlator.correlate(
            direction="client_to_upstream",
            input_payload=b"opaque",
            input_token="packet",
            output_payloads=[],
        )


def test_fragment_output_count_mismatch_fails_closed_and_clears_on_close() -> None:
    correlator = RelayPacketCorrelator()
    first = fragment_packet(sequence=40, number=0, offset=0, data=b"ab")
    second = fragment_packet(sequence=40, number=1, offset=2, data=b"cd")
    correlator.correlate(
        direction="client_to_upstream", input_payload=first, input_token="first",
        output_payloads=[],
    )
    with pytest.raises(RelayPacketCorrelationError, match="output count"):
        correlator.correlate(
            direction="client_to_upstream", input_payload=second, input_token="second",
            output_payloads=[b"only-one"],
        )
    correlator.clear()
    assert correlator.pending_packet_count == 0


def test_same_fragment_sequence_in_opposite_directions_is_isolated() -> None:
    correlator = RelayPacketCorrelator()
    first = fragment_packet(sequence=50, number=0, offset=0, data=b"ab")
    second = fragment_packet(sequence=50, number=1, offset=2, data=b"cd")
    correlator.correlate(
        direction="client_to_upstream", input_payload=first, input_token="out-1",
        output_payloads=[],
    )
    correlator.correlate(
        direction="upstream_to_client", input_payload=first, input_token="in-1",
        output_payloads=[],
    )
    outbound = correlator.correlate(
        direction="client_to_upstream", input_payload=second, input_token="out-2",
        output_payloads=[b"out-a", b"out-b"],
    )
    inbound = correlator.correlate(
        direction="upstream_to_client", input_payload=second, input_token="in-2",
        output_payloads=[b"in-a", b"in-b"],
    )
    assert [item.token for item in outbound] == ["out-1", "out-2"]
    assert [item.token for item in inbound] == ["in-1", "in-2"]


def test_pending_capacity_is_bounded() -> None:
    correlator = RelayPacketCorrelator(max_pending_segments=1)
    a = fragment_packet(sequence=60, number=0, offset=0, data=b"ab")
    b = fragment_packet(sequence=61, number=0, offset=0, data=b"cd")
    correlator.correlate(
        direction="client_to_upstream", input_payload=a, input_token="a",
        output_payloads=[],
    )
    with pytest.raises(RelayPacketCorrelationError, match="segment capacity"):
        correlator.correlate(
            direction="client_to_upstream", input_payload=b, input_token="b",
            output_payloads=[],
        )
