from __future__ import annotations

import pytest

from networktap_pc.core.relay.flow_sessions import PerFlowRelaySessions, RelayFlowError


class FakeProcessor:
    def __init__(self, name: str, *, fail: bool = False) -> None:
        self.name = name
        self.fail = fail
        self.calls: list[tuple[str, bytes]] = []
        self.finalized = 0

    def process_packets(self, *, direction: str, payload: bytes) -> list[bytes]:
        if self.fail:
            raise RuntimeError("synthetic failure")
        self.calls.append((direction, payload))
        if payload == b"hold":
            return []
        if payload == b"split":
            return [b"first", b"second"]
        return [self.name.encode() + b":" + payload]

    def finalize(self) -> bool:
        self.finalized += 1
        return True


def test_each_flow_gets_independent_processor_and_direction_is_preserved() -> None:
    made: dict[str, FakeProcessor] = {}
    sessions = PerFlowRelaySessions(processor_factory=lambda key: made.setdefault(key, FakeProcessor(key)))

    assert sessions.process("flow-a", direction="client_to_upstream", payload=b"one") == [b"flow-a:one"]
    assert sessions.process("flow-b", direction="upstream_to_client", payload=b"two") == [b"flow-b:two"]
    assert made["flow-a"] is not made["flow-b"]
    assert made["flow-a"].calls == [("client_to_upstream", b"one")]
    assert made["flow-b"].calls == [("upstream_to_client", b"two")]


def test_multiple_outputs_keep_processor_order_and_incomplete_fragment_can_return_empty() -> None:
    processor = FakeProcessor("flow")
    sessions = PerFlowRelaySessions(processor_factory=lambda _key: processor)

    assert sessions.process("flow", direction="client_to_upstream", payload=b"hold") == []
    assert sessions.process("flow", direction="client_to_upstream", payload=b"split") == [b"first", b"second"]
    assert processor.calls == [
        ("client_to_upstream", b"hold"),
        ("client_to_upstream", b"split"),
    ]


def test_close_finalizes_and_reconnect_creates_fresh_processor() -> None:
    made: list[FakeProcessor] = []
    sessions = PerFlowRelaySessions(processor_factory=lambda _key: made.append(FakeProcessor("new")) or made[-1])

    sessions.process("same-tuple", direction="client_to_upstream", payload=b"first")
    assert sessions.close("same-tuple") is True
    assert made[0].finalized == 1

    sessions.process("same-tuple", direction="client_to_upstream", payload=b"second")
    assert len(made) == 2
    assert made[1] is not made[0]


def test_capacity_is_bounded_and_close_releases_slot() -> None:
    made: list[FakeProcessor] = []
    sessions = PerFlowRelaySessions(
        processor_factory=lambda _key: made.append(FakeProcessor("x")) or made[-1],
        max_flows=1,
    )
    sessions.process("a", direction="client_to_upstream", payload=b"x")
    with pytest.raises(RelayFlowError, match="capacity"):
        sessions.process("b", direction="client_to_upstream", payload=b"x")
    assert sessions.close("a") is True
    sessions.process("b", direction="client_to_upstream", payload=b"x")
    assert sessions.active_count == 1


def test_processor_exception_fails_closed_and_never_retries_raw_payload() -> None:
    errors: list[tuple[str, str]] = []
    processor = FakeProcessor("x", fail=True)
    sessions = PerFlowRelaySessions(
        processor_factory=lambda _key: processor,
        on_error=lambda key, reason: errors.append((key, reason)),
    )

    with pytest.raises(RelayFlowError, match="raw forwarding is prohibited"):
        sessions.process("flow", direction="client_to_upstream", payload=b"packet")
    assert processor.finalized == 1
    with pytest.raises(RelayFlowError, match="failed"):
        sessions.process("flow", direction="client_to_upstream", payload=b"packet")
    assert errors == [("flow", "RuntimeError")]


def test_close_all_finalizes_every_session() -> None:
    made: list[FakeProcessor] = []
    sessions = PerFlowRelaySessions(
        processor_factory=lambda _key: made.append(FakeProcessor("x")) or made[-1],
    )
    sessions.process("a", direction="client_to_upstream", payload=b"x")
    sessions.process("b", direction="upstream_to_client", payload=b"y")
    assert sessions.close_all() is True
    assert [item.finalized for item in made] == [1, 1]
    assert sessions.active_count == 0


def test_invalid_direction_is_rejected_before_session_creation() -> None:
    sessions = PerFlowRelaySessions(processor_factory=lambda _key: FakeProcessor("x"))
    with pytest.raises(ValueError, match="direction"):
        sessions.process("flow", direction="sideways", payload=b"x")
    assert sessions.active_count == 0


def test_processor_creation_failure_is_tombstoned_until_flow_close() -> None:
    attempts: list[str] = []

    def factory(key: str) -> FakeProcessor:
        attempts.append(key)
        raise RuntimeError("factory unavailable")

    sessions = PerFlowRelaySessions(processor_factory=factory)
    with pytest.raises(RelayFlowError, match="raw forwarding is prohibited"):
        sessions.process("flow", direction="client_to_upstream", payload=b"packet")
    with pytest.raises(RelayFlowError, match="failed"):
        sessions.process("flow", direction="client_to_upstream", payload=b"packet")
    assert attempts == ["flow"]
    assert sessions.close("flow") is False
    with pytest.raises(RelayFlowError, match="raw forwarding is prohibited"):
        sessions.process("flow", direction="client_to_upstream", payload=b"packet")
    assert attempts == ["flow", "flow"]


def test_correlated_api_returns_original_packet_token_with_translated_payload() -> None:
    processor = FakeProcessor("flow")
    sessions = PerFlowRelaySessions(processor_factory=lambda _key: processor)
    token = object()

    outputs = sessions.process_correlated(
        "flow", direction="client_to_upstream", payload=b"opaque datagram", token=token
    )
    assert len(outputs) == 1
    assert outputs[0].token is token
    assert outputs[0].payload == b"flow:opaque datagram"


def test_correlated_and_uncorrelated_modes_cannot_be_mixed() -> None:
    processor = FakeProcessor("flow")
    sessions = PerFlowRelaySessions(processor_factory=lambda _key: processor)
    sessions.process("flow", direction="client_to_upstream", payload=b"opaque")
    with pytest.raises(RelayFlowError, match="cannot mix"):
        sessions.process_correlated(
            "flow", direction="client_to_upstream", payload=b"opaque", token="packet"
        )
