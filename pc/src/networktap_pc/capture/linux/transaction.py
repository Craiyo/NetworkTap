from __future__ import annotations

"""Serialized, fixed-step orchestration for Linux capture setup and cleanup.

This module does not execute system commands. A privileged backend must
implement create-only operations and prove resource ownership before removal.
"""

from contextlib import contextmanager
from dataclasses import replace
import fcntl
import os
import stat
from collections.abc import Callable, Iterator
from typing import Protocol
from uuid import uuid4

from networktap_pc.capture.linux.manifest_store import OwnershipManifestStore
from networktap_pc.capture.linux.ownership import (
    ManifestAllocation,
    OwnershipManifest,
)
from networktap_pc.capture.linux.resource_inventory import (
    ResourceAllocation,
    ResourceInventory,
    allocate_networktap_resources,
)


SETUP_STEPS = (
    "tun_created",
    "tun_configured",
    "nft_table_created",
    "nft_rules_created",
    "ipv4_route_added",
    "ipv6_route_added",
    "ipv4_rule_added",
    "ipv6_rule_added",
)
_STEP_SET = frozenset(SETUP_STEPS)


class TransactionError(RuntimeError):
    """Setup or cleanup failed; inspect the session manifest for recovery."""


class TransactionBackend(Protocol):
    """Trusted privileged adapter with fixed operations only.

    apply_step must be create-only: it must never replace an existing resource
    and must raise if the exact resource already exists but is not owned by this
    session. remove_step must be idempotent and independently prove that the
    resource belongs to this manifest before deleting it. Neither method may
    accept or execute caller-supplied commands, paths, or scripts.
    """

    def apply_step(self, step: str, manifest: OwnershipManifest) -> None: ...
    def remove_step(self, step: str, manifest: OwnershipManifest) -> None: ...


def _allocation(value: ResourceAllocation) -> ManifestAllocation:
    return ManifestAllocation(
        tun_name=value.tun_name,
        nft_family=value.nft_family,
        nft_table=value.nft_table,
        routing_table=value.routing_table,
        rule_priority=value.rule_priority,
        packet_mark=value.packet_mark,
    )


class LinuxCaptureTransaction:
    """Coordinate one capture session using a lock and durable ownership log.

    Callers must provide process identity already obtained from trusted kernel
    inspection. verify_process is re-run immediately before every setup step.
    The transaction class itself never opens a TUN device or changes networking.
    """

    def __init__(
        self,
        *,
        store: OwnershipManifestStore,
        backend: TransactionBackend,
        inventory_provider: Callable[[], ResourceInventory],
        verify_process: Callable[[int, int, str, int], bool],
    ) -> None:
        self.store = store
        self.backend = backend
        self.inventory_provider = inventory_provider
        self.verify_process = verify_process

    @contextmanager
    def _lock(self) -> Iterator[None]:
        # The store has already validated this directory's owner and mode.
        flags = os.O_RDWR | os.O_CREAT | os.O_NOFOLLOW | getattr(os, "O_CLOEXEC", 0)
        fd = os.open(".transaction.lock", flags, 0o600, dir_fd=self.store._dir_fd)
        try:
            info = os.fstat(fd)
            if not stat.S_ISREG(info.st_mode):
                raise PermissionError("transaction lock is not a regular file")
            if info.st_uid != self.store.expected_owner_uid:
                raise PermissionError("transaction lock has unexpected owner")
            if stat.S_IMODE(info.st_mode) != 0o600:
                raise PermissionError("transaction lock must have mode 0600")
            fcntl.flock(fd, fcntl.LOCK_EX)
            yield
        finally:
            try:
                fcntl.flock(fd, fcntl.LOCK_UN)
            finally:
                os.close(fd)

    def _assert_process(self, manifest: OwnershipManifest) -> None:
        if not self.verify_process(
            manifest.pid,
            manifest.process_start_ticks,
            manifest.cgroup_path,
            manifest.owner_uid,
        ):
            raise TransactionError("target process identity or cgroup membership changed")

    def setup(
        self,
        *,
        owner_uid: int,
        pid: int,
        process_start_ticks: int,
        cgroup_path: str,
    ) -> OwnershipManifest:
        """Allocate, prepare and activate one session under the global lock."""
        with self._lock():
            inventory = self.inventory_provider()
            allocation = allocate_networktap_resources(inventory)
            manifest = OwnershipManifest(
                session_id=str(uuid4()),
                owner_uid=owner_uid,
                pid=pid,
                process_start_ticks=process_start_ticks,
                cgroup_path=cgroup_path,
                state="preparing",
                allocation=_allocation(allocation),
                completed_steps=(),
            )
            self._assert_process(manifest)
            self.store.save(manifest)

            try:
                for step in SETUP_STEPS:
                    self._assert_process(manifest)
                    self.backend.apply_step(step, manifest)
                    # Persist ownership immediately after each successful,
                    # create-only operation. A failed save triggers rollback.
                    manifest = replace(
                        manifest,
                        completed_steps=manifest.completed_steps + (step,),
                    )
                    self.store.save(manifest)
                manifest = replace(manifest, state="active")
                self.store.save(manifest)
                return manifest
            except Exception as setup_error:
                remaining = manifest
                rollback_errors: list[str] = []
                for step in reversed(remaining.completed_steps):
                    try:
                        self.backend.remove_step(step, remaining)
                        remaining = replace(
                            remaining,
                            completed_steps=tuple(
                                item for item in remaining.completed_steps if item != step
                            ),
                        )
                        self.store.save(remaining)
                    except Exception as rollback_error:
                        rollback_errors.append(f"{step}: {rollback_error}")
                if rollback_errors:
                    remaining = replace(remaining, state="cleanup_pending")
                    try:
                        self.store.save(remaining)
                    except Exception as persist_error:
                        rollback_errors.append(f"manifest persistence: {persist_error}")
                    raise TransactionError(
                        f"setup failed ({setup_error}); rollback incomplete: "
                        + "; ".join(rollback_errors)
                    ) from setup_error
                try:
                    self.store.delete(manifest.session_id)
                except FileNotFoundError:
                    pass
                raise TransactionError(f"setup failed and was rolled back: {setup_error}") from setup_error

    def cleanup(self, session_id: str) -> None:
        """Remove only manifest-recorded resources, in reverse dependency order."""
        with self._lock():
            manifest = self.store.read(session_id)
            manifest = replace(manifest, state="cleanup_pending")
            self.store.save(manifest)
            errors: list[str] = []
            for step in reversed(manifest.completed_steps):
                try:
                    self.backend.remove_step(step, manifest)
                    manifest = replace(
                        manifest,
                        completed_steps=tuple(item for item in manifest.completed_steps if item != step),
                    )
                    self.store.save(manifest)
                except Exception as exc:
                    errors.append(f"{step}: {exc}")
                    break
            if errors:
                raise TransactionError("cleanup incomplete: " + "; ".join(errors))
            self.store.delete(session_id)

    def status(self, session_id: str) -> OwnershipManifest:
        """Read a consistent session snapshot while excluding concurrent updates."""
        with self._lock():
            return self.store.read(session_id)
