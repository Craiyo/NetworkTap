import os
import stat

import pytest

from networktap_pc.capture.linux.ownership import (
    ManifestAllocation,
    OwnershipManifest,
)
from networktap_pc.capture.linux.manifest_store import OwnershipManifestStore


SESSION = "123e4567-e89b-42d3-a456-426614174000"


def sample_manifest(session_id=SESSION):
    return OwnershipManifest(
        session_id=session_id,
        owner_uid=os.getuid(),
        pid=4321,
        process_start_ticks=987654,
        cgroup_path="/sys/fs/cgroup/user.slice/user-1000.slice/app.slice/albion.scope",
        state="preparing",
        allocation=ManifestAllocation(
            tun_name="ntap0", nft_family="inet", nft_table="networktap_0",
            routing_table=42000, rule_priority=20000, packet_mark=0x4E540001,
        ),
        completed_steps=(),
    )


@pytest.fixture
def store_dir(tmp_path):
    path = tmp_path / "sessions"
    path.mkdir(mode=0o700)
    path.chmod(0o700)
    return path


def test_store_round_trip_and_atomic_update(store_dir):
    with OwnershipManifestStore(store_dir, expected_owner_uid=os.getuid()) as store:
        first = sample_manifest()
        store.save(first)
        entry = store_dir / f"{SESSION}.json"
        info = entry.stat()
        assert stat.S_IMODE(info.st_mode) == 0o600
        assert info.st_uid == os.getuid()
        assert store.read(SESSION) == first

        updated = OwnershipManifest(
            **{**first.__dict__, "state": "cleanup_pending"}
        ) if hasattr(first, "__dict__") else OwnershipManifest(
            session_id=first.session_id, owner_uid=first.owner_uid, pid=first.pid,
            process_start_ticks=first.process_start_ticks, cgroup_path=first.cgroup_path,
            state="cleanup_pending", allocation=first.allocation,
            completed_steps=first.completed_steps,
        )
        store.save(updated)
        assert store.read(SESSION) == updated
        assert sorted(p.name for p in store_dir.iterdir()) == [f"{SESSION}.json"]


def test_store_delete_is_idempotence_boundary(store_dir):
    with OwnershipManifestStore(store_dir, expected_owner_uid=os.getuid()) as store:
        store.save(sample_manifest())
        store.delete(SESSION)
        assert not (store_dir / f"{SESSION}.json").exists()
        with pytest.raises(FileNotFoundError):
            store.delete(SESSION)


def test_rejects_directory_with_unsafe_mode_or_owner(store_dir):
    store_dir.chmod(0o755)
    with pytest.raises(PermissionError, match="mode 0700"):
        OwnershipManifestStore(store_dir, expected_owner_uid=os.getuid())


def test_rejects_symlink_manifest(store_dir):
    target = store_dir / "outside"
    target.write_text("not a manifest")
    (store_dir / f"{SESSION}.json").symlink_to(target)
    with OwnershipManifestStore(store_dir, expected_owner_uid=os.getuid()) as store:
        with pytest.raises(OSError):
            store.read(SESSION)


def test_rejects_manifest_with_wrong_mode(store_dir):
    entry = store_dir / f"{SESSION}.json"
    entry.write_text("{}")
    entry.chmod(0o644)
    with OwnershipManifestStore(store_dir, expected_owner_uid=os.getuid()) as store:
        with pytest.raises(PermissionError, match="mode 0600"):
            store.read(SESSION)


def test_rejects_mismatched_manifest_identity(store_dir):
    other = "123e4567-e89b-42d3-a456-426614174001"
    with OwnershipManifestStore(store_dir, expected_owner_uid=os.getuid()) as store:
        import json
        payload = sample_manifest(other).as_dict()
        entry = store_dir / f"{SESSION}.json"
        entry.write_text(json.dumps(payload))
        entry.chmod(0o600)
        with pytest.raises(ValueError, match="filename/session ID mismatch"):
            store.read(SESSION)
