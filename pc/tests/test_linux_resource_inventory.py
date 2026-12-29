import subprocess

import pytest

from networktap_pc.capture.linux.resource_inventory import (
    allocate_networktap_resources,
    parse_resource_inventory,
    read_resource_inventory,
)


def snapshot(**overrides):
    values = {
        "links_json": '[{"ifindex":1,"ifname":"lo"},{"ifindex":2,"ifname":"eth0"}]',
        "nft_tables_json": '[{"metainfo":{"version":1}},{"table":{"family":"inet","name":"filter"}}]',
        "rules4_json": '[{"priority":0,"table":"local"},{"priority":100,"fwmark":"0x1/0xffffffff","table":100}]',
        "rules6_json": '[{"priority":1000,"fwmark":"0x4e540001/0xffffffff","table":101}]',
        "routes4_json": '[{"dst":"default","table":254},{"dst":"default","table":100}]',
        "routes6_json": '[{"dst":"default","table":101}]',
    }
    values.update(overrides)
    return parse_resource_inventory(**values)


def test_inventory_parser_and_allocator_skip_collisions():
    allocation = allocate_networktap_resources(snapshot())
    assert allocation.tun_name == "ntap0"
    assert allocation.nft_table == "networktap_0"
    assert allocation.routing_table == 42000
    assert allocation.rule_priority == 20000
    assert allocation.packet_mark != 0x4E540001


def test_allocator_skips_existing_networktap_names_and_numeric_resources():
    inventory = snapshot(
        links_json='[{"ifname":"ntap0"},{"ifname":"ntap1"}]',
        nft_tables_json='[{"table":{"family":"inet","name":"networktap_0"}}]',
        rules4_json='[{"priority":20000,"fwmark":"0x4e540001/0xffffffff","table":42000}]',
        rules6_json="[]",
        routes4_json='[{"table":42000}]',
        routes6_json="[]",
    )
    allocation = allocate_networktap_resources(inventory)
    assert allocation.tun_name == "ntap2"
    assert allocation.nft_table == "networktap_1"
    assert allocation.routing_table == 42001
    assert allocation.rule_priority == 20001
    assert allocation.packet_mark != 0x4E540001


def test_bad_json_fails_closed():
    with pytest.raises(ValueError):
        snapshot(links_json="not json")


def test_overlapping_fwmark_mask_exhaustion_fails_closed():
    inventory = snapshot(
        rules4_json='[{"priority":10,"fwmark":"0x4e540000/0xffff0000","table":100}]',
        rules6_json="[]",
    )
    with pytest.raises(RuntimeError):
        allocate_networktap_resources(inventory, mark_candidates=range(0x4E540001, 0x4E540003))


def test_live_inventory_uses_only_read_only_commands():
    calls = []

    def fake_run(argv, **kwargs):
        calls.append(argv)
        command = [argv[0].rsplit("/", 1)[-1], *argv[1:]]
        outputs = {
            "ip -j link show": '[{"ifname":"lo"}]',
            "nft -j list tables": '[]',
            "ip -j -4 rule show": '[]',
            "ip -j -6 rule show": '[]',
            "ip -j -4 route show table all": '[]',
            "ip -j -6 route show table all": '[]',
        }
        return subprocess.CompletedProcess(argv, 0, outputs[" ".join(command)], "")

    inventory = read_resource_inventory(which=lambda name: f"/usr/sbin/{name}", runner=fake_run)
    assert inventory.interfaces == frozenset({"lo"})
    assert len(calls) == 6
    assert all("add" not in call and "del" not in call for call in calls)
