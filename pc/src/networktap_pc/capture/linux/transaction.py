from __future__ import annotations

"""Serialized, fixed-step orchestration for Linux capture setup and cleanup."""

from contextlib import contextmanager
from dataclasses import replace
import fcntl
import os
import stat
from collections.abc import Callable, Iterator
from typing import Protocol
from uuid import uuid4

from networktap_pc.capture.linux.manifest_store import OwnershipManifestStore
from networktap_pc.capture.linux.ownership import ManifestAllocation, OwnershipManifest
from networktap_pc.capture.linux.resource_inventory import (
    ResourceAllocation, ResourceInventory, allocate_networktap_resources,
)

SETUP_STEPS = (
    "tun_created", "tun_configured", "nft_table_created", "nft_rules_created",
    "ipv4_route_added", "ipv6_route_added", "ipv4_rule_added", "ipv6_rule_added",
)


class TransactionError(RuntimeError):
    """Setup or cleanup failed; inspect the session manifest for recovery."""


class TransactionBackend(Protocol):
    """Trusted adapter: apply is atomic/create-only; removal proves live ownership."""
    def apply_step(self, step: str, manifest: OwnershipManifest) -> None: ...
    def remove_step(self, step: str, manifest: OwnershipManifest) -> None: ...


def _allocation(value: ResourceAllocation) -> ManifestAllocation:
    return ManifestAllocation(
        tun_name=value.tun_name, nft_family=value.nft_family,
        nft_table=value.nft_table, routing_table=value.routing_table,
        rule_priority=value.rule_priority, packet_mark=value.packet_mark,
    )


class LinuxCaptureTransaction:
    """Coordinate one capture session using a lock and durable ownership log."""

    def __init__(
        self, *, store: OwnershipManifestStore, backend: TransactionBackend,
        inventory_provider: Callable[[], ResourceInventory],
        verify_process: Callable[[int, int, str, int], bool],
    ) -> None:
        self.store = store
        self.backend = backend
        self.inventory_provider = inventory_provider
        self.verify_process = verify_process

    @contextmanager
    def _lock(self) -> Iterator[None]:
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

    def _assert_process(
        self, manifest: OwnershipManifest,
        verifier: Callable[[int, int, str, int], bool],
    ) -> None:
        if not verifier(
            manifest.pid, manifest.process_start_ticks,
            manifest.cgroup_path, manifest.owner_uid,
        ):
            raise TransactionError("target process identity or cgroup membership changed")

    def setup(
        self, *, owner_uid: int, pid: int, process_start_ticks: int, cgroup_path: str,
        verify_process: Callable[[int, int, str, int], bool] | None = None,
    ) -> OwnershipManifest:
        verifier = verify_process or self.verify_process
        with self._lock():
            allocation = allocate_networktap_resources(self.inventory_provider())
            manifest = OwnershipManifest(
                session_id=str(uuid4()), owner_uid=owner_uid, pid=pid,
                process_start_ticks=process_start_ticks, cgroup_path=cgroup_path,
                state="preparing", allocation=_allocation(allocation), completed_steps=(),
            )
            self._assert_process(manifest, verifier)
            self.store.save(manifest)
            try:
                for step in SETUP_STEPS:
                    self._assert_process(manifest, verifier)
                    self.backend.apply_step(step, manifest)
                    manifest = replace(manifest, completed_steps=manifest.completed_steps + (step,))
                    self.store.save(manifest)
                manifest = replace(manifest, state="active")
                self.store.save(manifest)
                return manifest
            except Exception as setup_error:
                remaining = manifest
                rollback_error: Exception | None = None
                # Preserve dependency order: if a removal fails, do not remove
                # its prerequisites. That leaves a valid manifest for retry.
                for step in reversed(remaining.completed_steps):
                    try:
                        self.backend.remove_step(step, remaining)
                        remaining = replace(
                            remaining, completed_steps=remaining.completed_steps[:-1],
                        )
                        self.store.save(remaining)
                    except Exception as exc:
                        rollback_error = exc
                        break
                if rollback_error is not None:
                    remaining = replace(remaining, state="cleanup_pending")
                    try:
                        self.store.save(remaining)
                    except Exception as persist_error:
                        raise TransactionError(
                            f"setup failed ({setup_error}); rollback failed ({rollback_error}); "
                            f"could not persist cleanup state ({persist_error})"
                        ) from setup_error
                    raise TransactionError(
                        f"setup failed ({setup_error}); rollback incomplete: {rollback_error}"
                    ) from setup_error
                try:
                    self.store.delete(manifest.session_id)
                except FileNotFoundError:
                    pass
                raise TransactionError(f"setup failed and was rolled back: {setup_error}") from setup_error

    def cleanup(self, session_id: str) -> None:
        with self._lock():
            manifest = self.store.read(session_id)
            manifest = replace(manifest, state="cleanup_pending")
            self.store.save(manifest)
            for step in reversed(manifest.completed_steps):
                try:
                    self.backend.remove_step(step, manifest)
                except Exception as exc:
                    raise TransactionError(f"cleanup incomplete at {step}: {exc}") from exc
                manifest = replace(manifest, completed_steps=manifest.completed_steps[:-1])
                self.store.save(manifest)
            self.store.delete(session_id)

    def status(self, session_id: str) -> OwnershipManifest:
        with self._lock():
            return self.store.read(session_id)
