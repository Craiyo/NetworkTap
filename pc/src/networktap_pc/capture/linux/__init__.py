"""Linux TUN, process-scope, preflight, and routing-plan primitives."""

from networktap_pc.capture.linux.preflight import (
    LinuxPreflightReport,
    PreflightCheck,
    run_linux_preflight,
)
from networktap_pc.capture.linux.process_inspection import (
    ScopedProcess,
    inspect_scope_processes,
    is_pid_in_scope,
    read_scope_pids,
)
from networktap_pc.capture.linux.routing_plan import ProcessRoutingPlan, build_process_routing_plan
from networktap_pc.capture.linux.systemd_scope import ScopeIdentity, SystemdScopeError, SystemdUserScope
from networktap_pc.capture.linux.tun import CapturedDatagram, FlowKey, LinuxTunDevice, parse_udp_packet

__all__ = [
    "CapturedDatagram", "FlowKey", "LinuxPreflightReport", "LinuxTunDevice",
    "PreflightCheck", "ProcessRoutingPlan", "ScopeIdentity", "ScopedProcess",
    "SystemdScopeError", "SystemdUserScope", "build_process_routing_plan",
    "inspect_scope_processes", "is_pid_in_scope", "parse_udp_packet",
    "read_scope_pids", "run_linux_preflight",
]
