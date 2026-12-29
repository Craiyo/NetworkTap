from __future__ import annotations

import importlib
import struct
import sys
from pathlib import Path
from typing import Any

from Crypto.Cipher import AES

from networktap_pc.core.photon import deserializer as pc_deserializer
from networktap_pc.core.photon import dh as pc_dh
from networktap_pc.core.photon import encrypted as pc_encrypted
from networktap_pc.core.photon.packet import PhotonParser as PcPhotonParser
from networktap_pc.core.photon.split_dh import SplitDhSession as PcSplitDhSession
from networktap_pc.core.relay.processor import RelayPhotonProcessor as PcRelayPhotonProcessor


ROOT = Path(__file__).resolve().parents[2]
ANDROID_PACKAGE_ROOT = ROOT / "android" / "phoneradar_app"
if str(ANDROID_PACKAGE_ROOT) not in sys.path:
    sys.path.insert(0, str(ANDROID_PACKAGE_ROOT))


def _android_module(name: str) -> Any:
    return importlib.import_module(f"ass_radar.{name}")


def _event_shape(event: Any) -> tuple[int, dict[int, Any]]:
    return event.code, dict(event.parameters)


def _request_shape(request: Any) -> tuple[int, dict[int, Any]]:
    return request.operation_code, dict(request.parameters)


def _response_shape(response: Any) -> tuple[int, int, str, dict[int, Any]]:
    return (
        response.operation_code,
        response.return_code,
        response.debug_message,
        dict(response.parameters),
    )


def _photon_packet(message_type: int, body: bytes, *, command_type: int = 6) -> bytes:
    # Photon packet header (12 bytes), followed by one reliable command.
    message = b"\x00" + bytes((message_type,)) + body
    command_length = 12 + len(message)
    command = (
        bytes((command_type, 0, 0, 0))
        + struct.pack(">I", command_length)
        + struct.pack(">I", 1)
        + message
    )
    header = b"\x00\x00\x00\x01" + b"\x00" * 8
    return header + command


def _aes_cbc_encrypt(key: bytes, plaintext: bytes) -> bytes:
    assert len(plaintext) % AES.block_size == 0
    return AES.new(key, AES.MODE_CBC, iv=b"\x00" * AES.block_size).encrypt(plaintext)


def test_android_and_pc_live_deserializers_match_synthetic_event_request_response() -> None:
    android = _android_module("photon.deserializer")

    # Event/request: one parameter with the protocol's compact zero-byte type.
    event_payload = bytes((0x31, 1, 7, 34))
    request_payload = bytes((0x22, 1, 9, 34))
    # Response: operation code, little-endian return code, null debug value,
    # and an empty parameter table.
    response_payload = bytes((0x44, 0xFE, 0xFF, 8, 0))

    assert _event_shape(android.deserialize_event_live(event_payload)) == _event_shape(
        pc_deserializer.deserialize_event_live(event_payload)
    )
    assert _request_shape(android.deserialize_request_live(request_payload)) == _request_shape(
        pc_deserializer.deserialize_request_live(request_payload)
    )
    assert _response_shape(android.deserialize_response_live(response_payload)) == _response_shape(
        pc_deserializer.deserialize_response_live(response_payload)
    )


def test_android_and_pc_photon_parser_match_synthetic_reliable_event() -> None:
    android_packet = _android_module("photon.packet")
    event_payload = bytes((0x31, 1, 7, 34))
    packet = _photon_packet(99, event_payload)

    def run_parser(parser_type: type) -> tuple[bool, list[Any], list[Any], list[Any]]:
        raw_messages: list[Any] = []
        frames: list[Any] = []
        errors: list[Any] = []
        parser = parser_type(
            on_raw_message=lambda message_type, payload: raw_messages.append(
                (message_type, payload)
            ),
            on_frame=frames.append,
            on_parse_error=lambda message, offset: errors.append((message, offset)),
        )
        accepted = parser.receive_packet(packet)
        finalized = parser.finalize()
        return accepted and finalized, raw_messages, frames, errors

    android_result = run_parser(android_packet.PhotonParser)
    pc_result = run_parser(PcPhotonParser)
    assert android_result == pc_result
    assert android_result[0] is True
    assert android_result[1] == [(99, event_payload)]
    assert android_result[3] == []


def test_android_and_pc_dh_primitives_match_deterministic_inputs() -> None:
    android = _android_module("photon.dh")
    android_public_a = android.public_from_private(17)
    android_public_b = android.public_from_private(29)
    pc_public_a = pc_dh.public_from_private(17)
    pc_public_b = pc_dh.public_from_private(29)

    assert (android_public_a, android_public_b) == (pc_public_a, pc_public_b)
    android_secret = android.shared_secret_from_public(android_public_b, 17)
    pc_secret = pc_dh.shared_secret_from_public(pc_public_b, 17)
    assert android_secret == pc_secret
    assert android.derive_aes_key(android_secret) == pc_dh.derive_aes_key(pc_secret)


def test_android_and_pc_encrypted_translation_match_synthetic_ciphertext() -> None:
    android = _android_module("photon.encrypted")
    source_key = bytes(range(32))
    target_key = bytes(range(32, 64))
    plaintext = bytes(range(32))
    ciphertext = _aes_cbc_encrypt(source_key, plaintext)
    packet = _photon_packet(132, ciphertext)

    android_decrypted: list[tuple[bytes, int, str]] = []
    pc_decrypted: list[tuple[bytes, int, str]] = []
    android_result = android.translate_encrypted_messages(
        packet,
        source_key=source_key,
        target_key=target_key,
        direction="client_to_upstream",
        on_decrypted_payload=lambda data, message_type, direction: android_decrypted.append(
            (data, message_type, direction)
        ),
    )
    pc_result = pc_encrypted.translate_encrypted_messages(
        packet,
        source_key=source_key,
        target_key=target_key,
        direction="client_to_upstream",
        on_decrypted_payload=lambda data, message_type, direction: pc_decrypted.append(
            (data, message_type, direction)
        ),
    )

    assert android_result.payload == pc_result.payload
    assert android_result.translated == pc_result.translated is True
    assert android_result.events == pc_result.events
    assert android_decrypted == pc_decrypted == [(plaintext, 132, "client_to_upstream")]


def test_android_and_pc_split_dh_rewrite_match_deterministic_handshake() -> None:
    android = _android_module("photon.split_dh")
    observed_public = pc_dh.public_from_private(37)
    packet = _photon_packet(6, b"\x00" * 5 + observed_public)

    android_session = android.SplitDhSession(
        proxy_client_side_private=7,
        proxy_server_side_private=11,
    )
    pc_session = PcSplitDhSession(
        proxy_client_side_private=7,
        proxy_server_side_private=11,
    )
    android_result = android_session.process_packet(
        direction="client_to_upstream", payload=packet
    )
    pc_result = pc_session.process_packet(
        direction="client_to_upstream", payload=packet
    )

    assert android_result.payload == pc_result.payload
    assert android_result.rewritten == pc_result.rewritten is True
    assert android_result.event == pc_result.event
    assert android_session.client_side_aes_key == pc_session.client_side_aes_key
    assert android_session.finalize() == pc_session.finalize() is True



def test_android_and_pc_split_dh_reject_malformed_fragment_identically() -> None:
    android = _android_module("photon.split_dh")
    fragment_payload = (
        struct.pack(">I", 1)
        + struct.pack(">I", 0)
        + struct.pack(">I", 0)
        + struct.pack(">I", 1)
        + struct.pack(">I", 0)
        + b"x"
    )
    command_length = 12 + len(fragment_payload)
    command = (
        bytes((8, 0, 0, 0))
        + struct.pack(">I", command_length)
        + struct.pack(">I", 1)
        + fragment_payload
    )
    packet = b"\\x00\\x00\\x00\\x01" + b"\\x00" * 8 + command

    android_session = android.SplitDhSession(
        proxy_client_side_private=7,
        proxy_server_side_private=11,
    )
    pc_session = PcSplitDhSession(
        proxy_client_side_private=7,
        proxy_server_side_private=11,
    )
    android_result = android_session.process_packet(
        direction="client_to_upstream", payload=packet
    )
    pc_result = pc_session.process_packet(
        direction="client_to_upstream", payload=packet
    )

    assert (\n        android_result.payload,\n        android_result.rewritten,\n        android_result.event,\n        android_result.delayed,\n        android_result.extra_payloads,\n        android_result.additional_events,\n        android_result.transport_stream_lost,\n    ) == (\n        pc_result.payload,\n        pc_result.rewritten,\n        pc_result.event,\n        pc_result.delayed,\n        pc_result.extra_payloads,\n        pc_result.additional_events,\n        pc_result.transport_stream_lost,\n    )\n    assert android_session.finalize() == pc_session.finalize()


def test_android_and_pc_relay_processor_match_unknown_payload_passthrough() -> None:
    android = _android_module("relay.processor")
    payload = b"synthetic-opaque-payload-not-photon"
    android_events: list[Any] = []
    pc_events: list[Any] = []
    android_relay = android.RelayPhotonProcessor(on_event=android_events.append)
    pc_relay = PcRelayPhotonProcessor(on_event=pc_events.append)

    android_output = android_relay.process_packets(
        direction="client_to_upstream", payload=payload
    )
    pc_output = pc_relay.process_packets(
        direction="client_to_upstream", payload=payload
    )
    android_finalized = android_relay.finalize()
    pc_finalized = pc_relay.finalize()

    assert android_output == pc_output == [payload]
    assert android_events == pc_events == []
    assert android_finalized == pc_finalized is True
    assert android_relay.transport_was_rewritten == pc_relay.transport_was_rewritten
