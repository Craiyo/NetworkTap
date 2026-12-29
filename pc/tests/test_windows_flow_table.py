from networktap_pc.capture.windows.flow_table import FlowKey, ProcessFlowTable


def test_outbound_and_inbound_packets_match_same_flow():
    table = ProcessFlowTable()
    table.add_flow(
        protocol=17, local_address="192.0.2.10", local_port=50000,
        remote_address="198.51.100.20", remote_port=5055, process_id=1234,
    )
    assert table.process_for_packet(
        protocol=17, source_address="192.0.2.10", source_port=50000,
        destination_address="198.51.100.20", destination_port=5055,
    ) == 1234
    assert table.process_for_packet(
        protocol=17, source_address="198.51.100.20", source_port=5055,
        destination_address="192.0.2.10", destination_port=50000,
    ) == 1234


def test_ipv4_mapped_ipv6_addresses_normalize_to_ipv4():
    v4 = FlowKey.create(17, "192.0.2.1", 10, "198.51.100.2", 20)
    mapped = FlowKey.create(17, "::ffff:192.0.2.1", 10, "::ffff:198.51.100.2", 20)
    assert v4 == mapped


def test_flow_delete_and_process_cleanup():
    table = ProcessFlowTable()
    args = dict(
        protocol=6, local_address="192.0.2.1", local_port=1000,
        remote_address="198.51.100.2", remote_port=443,
    )
    table.add_flow(**args, process_id=7)
    table.remove_flow(**args)
    assert len(table) == 0
    table.add_flow(**args, process_id=7)
    table.clear_process(7)
    assert len(table) == 0


def test_ttl_expires_old_flows():
    now = [10.0]
    table = ProcessFlowTable(ttl_seconds=5, clock=lambda: now[0])
    table.add_flow(
        protocol=17, local_address="192.0.2.1", local_port=1000,
        remote_address="198.51.100.2", remote_port=2000, process_id=9,
    )
    now[0] = 16.0
    assert table.process_for_packet(
        protocol=17, source_address="192.0.2.1", source_port=1000,
        destination_address="198.51.100.2", destination_port=2000,
    ) is None


def test_table_is_bounded():
    table = ProcessFlowTable(max_entries=1)
    table.add_flow(
        protocol=17, local_address="192.0.2.1", local_port=1,
        remote_address="198.51.100.1", remote_port=2, process_id=1,
    )
    table.add_flow(
        protocol=17, local_address="192.0.2.1", local_port=3,
        remote_address="198.51.100.1", remote_port=4, process_id=2,
    )
    assert len(table) == 1


def test_invalid_process_and_protocol_rejected():
    table = ProcessFlowTable()
    try:
        table.add_flow(
            protocol=1, local_address="192.0.2.1", local_port=1,
            remote_address="198.51.100.1", remote_port=2, process_id=1,
        )
    except ValueError:
        pass
    else:
        raise AssertionError("unsupported protocol accepted")



def test_active_packet_refreshes_idle_expiry():
    now = [0.0]
    table = ProcessFlowTable(ttl_seconds=5, clock=lambda: now[0])
    args = dict(
        protocol=17, local_address="192.0.2.1", local_port=1000,
        remote_address="198.51.100.2", remote_port=2000,
    )
    table.add_flow(**args, process_id=9)
    now[0] = 4.0
    assert table.process_for_packet(
        protocol=17, source_address="192.0.2.1", source_port=1000,
        destination_address="198.51.100.2", destination_port=2000,
    ) == 9
    now[0] = 8.0
    assert table.process_for_packet(
        protocol=17, source_address="192.0.2.1", source_port=1000,
        destination_address="198.51.100.2", destination_port=2000,
    ) == 9
