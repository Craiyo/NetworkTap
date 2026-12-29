from types import SimpleNamespace
import ipaddress

from networktap_pc.capture.windows.flow_table import ProcessFlowTable
from networktap_pc.capture.windows.windivert_monitor import update_flow_table


def flow_event(event):
    flow = SimpleNamespace(
        Protocol=17,
        LocalAddr=ipaddress.IPv6Address("::ffff:192.0.2.11").packed,
        LocalPort=51000,
        RemoteAddr=ipaddress.IPv6Address("::ffff:198.51.100.9").packed,
        RemotePort=5055,
        ProcessId=4321,
    )
    return SimpleNamespace(flow=flow, event=event)


def test_flow_established_and_deleted_events_update_table():
    table = ProcessFlowTable()
    update_flow_table(table, flow_event(1))
    assert table.process_for_packet(
        protocol=17, source_address="192.0.2.11", source_port=51000,
        destination_address="198.51.100.9", destination_port=5055,
    ) == 4321
    update_flow_table(table, flow_event(2))
    assert len(table) == 0


def test_unsupported_flow_protocol_is_ignored():
    table = ProcessFlowTable()
    event = flow_event(1)
    event.flow.Protocol = 1
    update_flow_table(table, event)
    assert len(table) == 0
