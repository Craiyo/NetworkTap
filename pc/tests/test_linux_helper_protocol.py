import json

import pytest

from networktap_pc.capture.linux.helper_protocol import (
    CleanupRequest,
    SetupRequest,
    StatusRequest,
    parse_helper_request,
)


def request(**values):
    return json.dumps({"version": 1, **values})


def test_parse_setup_request_accepts_only_pid():
    assert parse_helper_request(request(operation="setup", pid=4321)) == SetupRequest(pid=4321)


@pytest.mark.parametrize("pid", [0, -1, True, 1.5, "4321", 2**31])
def test_setup_rejects_invalid_pid(pid):
    with pytest.raises(ValueError):
        parse_helper_request(request(operation="setup", pid=pid))


def test_cleanup_and_status_require_canonical_session_uuid():
    session_id = "123e4567-e89b-42d3-a456-426614174000"
    assert parse_helper_request(request(operation="cleanup", session_id=session_id)) == CleanupRequest(session_id)
    assert parse_helper_request(request(operation="status", session_id=session_id)) == StatusRequest(session_id)


@pytest.mark.parametrize("session_id", ["", "../etc/passwd", "123e4567-e89b-02d3-a456-426614174000", 123])
def test_rejects_invalid_session_id(session_id):
    with pytest.raises(ValueError):
        parse_helper_request(request(operation="cleanup", session_id=session_id))


@pytest.mark.parametrize(
    "raw",
    [
        '{"version":1,"version":1,"operation":"status","session_id":"123e4567-e89b-42d3-a456-426614174000"}',
        '{"version":1,"operation":"status","session_id":"123e4567-e89b-42d3-a456-426614174000","command":"id"}',
        '{"version":1,"operation":"setup","pid":42,"cgroup_path":"/sys/fs/cgroup/x"}',
        '{"version":1,"operation":"setup","pid":42,"nft_script":"flush ruleset"}',
        '[]',
        'null',
        '{"version":true,"operation":"status","session_id":"123e4567-e89b-42d3-a456-426614174000"}',
        '{"version":1,"operation":"exec","argv":["/bin/sh","-c","id"]}',
    ],
)
def test_rejects_ambiguous_or_arbitrary_requests(raw):
    with pytest.raises(ValueError):
        parse_helper_request(raw)


def test_rejects_oversized_and_non_utf8_requests():
    with pytest.raises(ValueError, match="maximum size"):
        parse_helper_request(b" " * 4097)
    with pytest.raises(ValueError, match="UTF-8"):
        parse_helper_request(b"\xff")


def test_rejects_unknown_operation_and_malformed_json():
    with pytest.raises(ValueError):
        parse_helper_request('{"version":1,"operation":"reboot"}')
    with pytest.raises(ValueError):
        parse_helper_request("{")
