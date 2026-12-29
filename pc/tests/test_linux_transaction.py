import os

import pytest

from networktap_pc.capture.linux.manifest_store import OwnershipManifestStore
from networktap_pc.capture.linux.resource_inventory import ResourceInventory
from networktap_pc.capture.linux.transaction import (
    LinuxCaptureTransaction,
    TransactionError,
)


class FakeBackend:
    def __init__(self, fail_apply=None, fail_remove=None):
        self.applied = []
        self.removed = []
        self.fail_apply = fail_apply
        self.fail_remove = fail_remove

    def apply_step(self, step, manifest):
        if step == self.fail_apply:
            raise RuntimeError("injected apply failure")
        self.applied.append(step)

    def remove_step(self, step, manifest):
        if step == self.fail_remove:
            raise RuntimeError("injected remove failure")
        self.removed.append(step)


@pytest.fixture
def setup_transaction(tmp_path):
    directory = tmp_path / "sessions"
    directory.mkdir(mode=0o700)
    directory.chmod(0o700)
    store = OwnershipManifestStore(directory, expected_owner_uid=os.getuid())
    backend = FakeBackend()
    transaction = LinuxCaptureTransaction(
        store=store,
        backend=backend,
        inventory_provider=lambda: ResourceInventory(
            interfaces=frozenset(),
            nft_tables=frozenset(),
            routing_tables=frozenset(),
            rule_priorities=frozenset(),
            fwmark_rules=(),
        ),
        verify_process=lambda pid, start, cgroup, uid: True,
    )
    yield transaction, backend, store, directory
    store.close()


def test_setup_records_all_steps_and_activates(setup_transaction):
    transaction, backend, store, directory = setup_transaction
    manifest = transaction.setup(
        owner_uid=os.getuid(),
        pid=1234,
        process_start_ticks=5678,
        cgroup_path="/sys/fs/cgroup/user.slice/app.slice/game.scope",
    )
    assert manifest.state == "active"
    assert len(manifest.completed_steps) == 8
    assert backend.applied == list(manifest.completed_steps)
    assert store.read(manifest.session_id) == manifest


def test_setup_failure_rolls_back_only_completed_steps(setup_transaction):
    transaction, backend, store, directory = setup_transaction
    backend.fail_apply = "ipv4_route_added"
    with pytest.raises(TransactionError, match="rolled back"):
        transaction.setup(
            owner_uid=os.getuid(),
            pid=1234,
            process_start_ticks=5678,
            cgroup_path="/sys/fs/cgroup/user.slice/app.slice/game.scope",
        )
    assert backend.removed == list(reversed(backend.applied))
    assert list(directory.glob("*.json")) == []


def test_incomplete_rollback_retains_cleanup_pending_manifest(setup_transaction):
    transaction, backend, store, directory = setup_transaction
    backend.fail_apply = "ipv4_route_added"
    backend.fail_remove = "nft_rules_created"
    with pytest.raises(TransactionError, match="rollback incomplete"):
        transaction.setup(
            owner_uid=os.getuid(),
            pid=1234,
            process_start_ticks=5678,
            cgroup_path="/sys/fs/cgroup/user.slice/app.slice/game.scope",
        )
    manifests = list(directory.glob("*.json"))
    assert len(manifests) == 1
    retained = store.read(manifests[0].stem)
    assert retained.state == "cleanup_pending"
    assert "nft_rules_created" in retained.completed_steps


def test_cleanup_removes_steps_in_reverse_order(setup_transaction):
    transaction, backend, store, directory = setup_transaction
    manifest = transaction.setup(
        owner_uid=os.getuid(),
        pid=1234,
        process_start_ticks=5678,
        cgroup_path="/sys/fs/cgroup/user.slice/app.slice/game.scope",
    )
    transaction.cleanup(manifest.session_id)
    assert backend.removed == list(reversed(manifest.completed_steps))
    assert not (directory / f"{manifest.session_id}.json").exists()


def test_process_identity_change_aborts_before_any_step(setup_transaction):
    transaction, backend, store, directory = setup_transaction
    transaction.verify_process = lambda pid, start, cgroup, uid: False
    with pytest.raises(TransactionError, match="identity or cgroup"):
        transaction.setup(
            owner_uid=os.getuid(),
            pid=1234,
            process_start_ticks=5678,
            cgroup_path="/sys/fs/cgroup/user.slice/app.slice/game.scope",
        )
    assert backend.applied == []
    assert list(directory.glob("*.json")) == []


def test_process_change_mid_setup_rolls_back(setup_transaction):
    transaction, backend, store, directory = setup_transaction
    calls = {"count": 0}

    def verify(pid, start, cgroup, uid):
        calls["count"] += 1
        return calls["count"] < 4

    transaction.verify_process = verify
    with pytest.raises(TransactionError, match="rolled back"):
        transaction.setup(
            owner_uid=os.getuid(),
            pid=1234,
            process_start_ticks=5678,
            cgroup_path="/sys/fs/cgroup/user.slice/app.slice/game.scope",
        )
    assert backend.removed == list(reversed(backend.applied))
    assert list(directory.glob("*.json")) == []


def test_cleanup_failure_keeps_manifest_for_retry(setup_transaction):
    transaction, backend, store, directory = setup_transaction
    manifest = transaction.setup(
        owner_uid=os.getuid(),
        pid=1234,
        process_start_ticks=5678,
        cgroup_path="/sys/fs/cgroup/user.slice/app.slice/game.scope",
    )
    backend.fail_remove = "ipv6_rule_added"
    with pytest.raises(TransactionError, match="cleanup incomplete"):
        transaction.cleanup(manifest.session_id)
    retained = store.read(manifest.session_id)
    assert retained.state == "cleanup_pending"
    assert retained.completed_steps[-1] == "ipv6_rule_added"
