import pytest

from networktap_pc.capture.linux.routing_plan import build_process_routing_plan


def build(**overrides):
    values = {
        "cgroup_path": "/sys/fs/cgroup/user.slice/user-1000.slice/user@1000.service/app.slice/networktap-albion.scope",
        "tun_name": "ntap0",
        "nft_table": "networktap_test",
        "routing_table": 42017,
        "rule_priority": 10420,
        "packet_mark": 0x4E540001,
    }
    values.update(overrides)
    return build_process_routing_plan(**values)


def test_plan_matches_only_selected_cgroup_and_udp():
    plan = build()
    assert 'socket cgroupv2 level 5 "user.slice/user-1000.slice/user@1000.service/app.slice/networktap-albion.scope"' in plan.nft_script
    assert "meta l4proto udp" in plan.nft_script
    assert "meta mark set 0x4e540001" in plan.nft_script
    assert "default dev ntap0 table 42017" in " ".join(plan.install_commands[0])
    assert len(plan.remove_commands) == 4


def test_plan_rejects_cgroup_outside_unified_mount():
    with pytest.raises(ValueError):
        build(cgroup_path="/sys/fs/cgroup/../../etc")


def test_plan_rejects_invalid_names_and_reserved_values():
    with pytest.raises(ValueError):
        build(tun_name="interface-name-too-long")
    with pytest.raises(ValueError):
        build(packet_mark=0)
    with pytest.raises(ValueError):
        build(routing_table=0)
