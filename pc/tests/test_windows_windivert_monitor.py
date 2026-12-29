from __future__ import annotations

from queue import Queue
from threading import Event
from time import monotonic, sleep
from types import SimpleNamespace
import ipaddress
import struct

from networktap_pc.capture.windows.flow_table import FlowKey, ProcessFlowTable
from networktap_pc.capture.windows.windivert_monitor import (
    WindowsUdpFlowMonitor,
    network_filter_for_flow,
    update_flow_table,
)


def flow_event(event, *, process_id=4321, local_address="192.0.2.11", remote_address="198.51.100.9"):
    flow = SimpleNamespace(
        Protocol=17,
        LocalAddr=ipaddress.ip_address(local_address).packed,
        LocalPort=51000,
        RemoteAddr=ipaddress.ip_address(remote_address).packed,
        RemotePort=5055,
        ProcessId=process_id,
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
    assert update_flow_table(table, event) is None
    assert len(table) == 0


def test_flow_events_are_restricted_to_selected_process():
    table = ProcessFlowTable()
    assert update_flow_table(table, flow_event(1, process_id=9999), expected_process_id=4321) is None
    assert len(table) == 0


def test_ipv4_network_filter_is_exact_and_bidirectional():
    key = FlowKey.create(17, "192.0.2.11", 51000, "198.51.100.9", 5055)
    value = network_filter_for_flow(key)
    assert value.startswith("udp and ")
    assert "ip.SrcAddr == 192.0.2.11" in value
    assert "ip.DstAddr == 198.51.100.9" in value
    assert "udp.SrcPort == 51000" in value
    assert "udp.DstPort == 5055" in value
    assert "ip.SrcAddr == 198.51.100.9" in value
    assert "udp.SrcPort == 5055" in value
    assert value != "udp"


def test_ipv6_network_filter_uses_ipv6_fields():
    key = FlowKey.create(17, "2001:db8::1", 51000, "2001:db8::2", 5055)
    value = network_filter_for_flow(key)
    assert "ipv6.SrcAddr == 2001:db8::1" in value
    assert "ipv6.DstAddr == 2001:db8::2" in value


def _udp_packet(source, source_port, destination, destination_port):
    payload = b"test"
    udp = struct.pack("!HHHH", source_port, destination_port, 8 + len(payload), 0) + payload
    total = 20 + len(udp)
    ip = struct.pack(
        "!BBHHHBBH4s4s",
        0x45, 0, total, 1, 0, 64, 17, 0,
        ipaddress.IPv4Address(source).packed,
        ipaddress.IPv4Address(destination).packed,
    )
    return ip + udp


class _FakeHandle:
    def __init__(self, filter_string, *, layer, flags):
        self.filter = filter_string
        self.layer = layer
        self.flags = flags
        self.queue = Queue()
        self.is_open = False

    def open(self):
        self.is_open = True

    def recv(self):
        value = self.queue.get(timeout=2)
        if value is None:
            raise OSError("fake handle closed")
        return value

    def close(self):
        self.is_open = False
        self.queue.put(None)


class _FakeFactory:
    def __init__(self):
        self.handles = []

    def __call__(self, filter_string, *, layer, flags):
        handle = _FakeHandle(filter_string, layer=layer, flags=flags)
        self.handles.append(handle)
        return handle


def _wait_for(predicate, timeout=2.0):
    deadline = monotonic() + timeout
    while monotonic() < deadline:
        if predicate():
            return True
        sleep(0.01)
    return predicate()


def test_monitor_opens_only_per_flow_network_handles_and_closes_them():
    factory = _FakeFactory()
    layers = SimpleNamespace(FLOW=1, NETWORK=2)
    flags = SimpleNamespace(SNIFF=1, RECV_ONLY=2)
    received = []
    packet_seen = Event()
    monitor = WindowsUdpFlowMonitor(
        4321,
        lambda raw, outbound: (received.append((raw, outbound)), packet_seen.set()),
        divert_factory=factory,
        layer=layers,
        flag=flags,
        platform_check=lambda: True,
    )
    monitor.start()
    try:
        assert len(factory.handles) == 1
        flow_handle = factory.handles[0]
        assert flow_handle.filter == "processId == 4321 && udp"
        assert flow_handle.layer == layers.FLOW
        assert flow_handle.flags == flags.SNIFF | flags.RECV_ONLY

        flow_handle.queue.put(flow_event(1))
        assert _wait_for(lambda: len(factory.handles) == 2)
        network_handle = factory.handles[1]
        assert network_handle.layer == layers.NETWORK
        assert network_handle.flags == flags.SNIFF
        assert network_handle.filter != "udp"
        assert "ip.SrcAddr == 192.0.2.11" in network_handle.filter

        # The handle's kernel filter is per-flow; packet-key validation is a
        # second guard before the callback.
        unrelated = _udp_packet("192.0.2.11", 51001, "198.51.100.9", 5055)
        network_handle.queue.put(SimpleNamespace(raw=memoryview(unrelated), is_outbound=True))
        outbound = _udp_packet("192.0.2.11", 51000, "198.51.100.9", 5055)
        network_handle.queue.put(SimpleNamespace(raw=memoryview(outbound), is_outbound=True))
        inbound = _udp_packet("198.51.100.9", 5055, "192.0.2.11", 51000)
        network_handle.queue.put(SimpleNamespace(raw=memoryview(inbound), is_outbound=False))
        assert _wait_for(lambda: len(received) == 2)
        assert received == [(outbound, True), (inbound, False)]

        # A FLOW event for another PID must not create a NETWORK handle.
        flow_handle.queue.put(flow_event(1, process_id=9999))
        sleep(0.05)
        assert len(factory.handles) == 2

        flow_handle.queue.put(flow_event(2))
        assert _wait_for(lambda: monitor.active_flow_count == 0)
        assert not network_handle.is_open
    finally:
        monitor.stop()
    assert not flow_handle.is_open
    assert monitor.active_flow_count == 0
