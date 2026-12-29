from __future__ import annotations

import pytest

from networktap_pc.core.events import RadarEvent, RadarEventBus, RuntimeSource
from networktap_pc.core.player_positions import (
    is_plausible_player_position,
    is_trusted_player_position_source,
)
from networktap_pc.core.photon.packet import PhotonParser
from networktap_pc.core.photon.split_dh import SplitDhSession
from networktap_pc.core.relay.processor import RelayPhotonProcessor


def test_radar_event_normalizes_runtime_source() -> None:
    event = RadarEvent(kind="event", code=3, runtime_source="relay")
    assert event.runtime_source is RuntimeSource.RELAY


def test_unknown_runtime_source_is_safe() -> None:
    event = RadarEvent(kind="event", code=3, runtime_source="not-a-source")
    assert event.runtime_source is RuntimeSource.UNKNOWN


def test_player_position_validation_rejects_non_finite_values() -> None:
    assert is_plausible_player_position(12.5, -9.25)
    assert not is_plausible_player_position(float("nan"), 1)
    assert not is_plausible_player_position(float("inf"), 1)
    assert not is_plausible_player_position(True, 1)


def test_only_explicitly_trusted_sources_are_trusted() -> None:
    assert is_trusted_player_position_source("vps_relay_xor")
    assert not is_trusted_player_position_source("capture")
    assert not is_trusted_player_position_source("unknown")


def test_photon_parser_rejects_truncated_packet_without_crashing() -> None:
    errors: list[tuple[str, int]] = []
    parser = PhotonParser(on_parse_error=lambda message, offset: errors.append((message, offset)))
    assert parser.receive_packet(b"short") is False
    assert errors


def test_split_dh_passes_unrecognized_payload_through_unchanged() -> None:
    session = SplitDhSession(proxy_client_side_private=7, proxy_server_side_private=11)
    payload = b"not-a-photon-packet"
    result = session.process_packet(direction="client_to_upstream", payload=payload)
    assert result.payload == payload
    assert result.output_payloads == (payload,)
    assert result.rewritten is False
    assert session.finalize() is True


def test_relay_processor_passes_unrecognized_payload_through() -> None:
    events: list[dict] = []
    relay = RelayPhotonProcessor(on_event=events.append)
    payload = b"not-a-photon-packet"
    assert relay.process_packet(direction="client_to_upstream", payload=payload) == payload
    assert relay.finalize() is True
    assert events == []


def test_relay_rejects_unsupported_direction() -> None:
    relay = RelayPhotonProcessor(on_event=lambda _event: None)
    assert relay.process_packets(direction="sideways", payload=b"opaque") == []
    assert relay.finalize() is True



def test_event_bus_publish_unsubscribe_and_count() -> None:
    bus = RadarEventBus()
    received: list[RadarEvent] = []
    subscription = bus.subscribe(received.append)
    event = RadarEvent(kind="event", code=3, runtime_source="relay")
    bus.publish(event)
    assert received == [event]
    snapshot = bus.event_path_snapshot()
    assert snapshot.total_published == 1
    assert snapshot.by_source == {"relay": 1}
    subscription.unsubscribe()
    bus.publish(event)
    assert received == [event]
    assert bus.event_path_snapshot().total_published == 2
