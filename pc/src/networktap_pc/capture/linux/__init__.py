"""Linux TUN, process-scope, preflight, inventory, and routing-plan primitives."""

from networktap_pc.capture.linux.helper_protocol import (
    CleanupRequest,
    SetupRequest,
    StatusRequest,
    parse_helper_request,
)
from networktap_pc.capture.linux.manifest_store import OwnershipManifestStore
from networktap_pc.capture.linux.helper_server import LinuxHelperService, UnixHelperServer
from networktap_pc.capture.linux.process_identity import ProcessIdentity, PidfdProcess, inspect_process_identity
from networktap_pc.capture.linux.ownership import (
    ManifestAllocation,
    OwnershipManifest,
    parse_ownership_manifest,
)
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
from networktap_pc.capture.linux.resource_inventory import (
    ResourceAllocation,
    ResourceInventory,
    allocate_networktap_resources,
    parse_resource_inventory,
    read_resource_inventory,
)
from networktap_pc.capture.linux.routing_plan import ProcessRoutingPlan, build_process_routing_plan
from networktap_pc.capture.linux.systemd_scope import ScopeIdentity, SystemdScopeError, SystemdUserScope
from networktap_pc.capture.linux.transaction import LinuxCaptureTransaction, TransactionError
from networktap_pc.capture.linux.tun import CapturedDatagram, FlowKey, LinuxTunDevice, parse_udp_packet

__all__ = [
    "CapturedDatagram", "CleanupRequest", "FlowKey", "LinuxHelperService", "UnixHelperServer", "ProcessIdentity", "PidfdProcess", "LinuxPreflightReport", "LinuxTunDevice",
    "LinuxCaptureTransaction", "ManifestAllocation", "OwnershipManifest", "OwnershipManifestStore", "PreflightCheck", "ProcessRoutingPlan", "ResourceAllocation", "ResourceInventory",
    "ScopeIdentity", "ScopedProcess", "SetupRequest", "StatusRequest", "SystemdScopeError", "SystemdUserScope", "TransactionError",
    "allocate_networktap_resources", "build_process_routing_plan",
    "inspect_process_identity", "inspect_scope_processes", "is_pid_in_scope", "parse_resource_inventory",
    "parse_helper_request", "parse_ownership_manifest", "parse_udp_packet", "read_resource_inventory", "read_scope_pids",
    "run_linux_preflight",
]
