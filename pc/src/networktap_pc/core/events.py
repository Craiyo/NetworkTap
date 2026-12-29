from __future__ import annotations

from collections import Counter
from dataclasses import dataclass, field
from enum import Enum
from threading import RLock
from typing import Any, Callable

EventCallback = Callable[["RadarEvent"], None]


class RuntimeSource(str, Enum):
    CAPTURE = "capture"
    RELAY = "relay"
    REPLAY = "replay"
    UNKNOWN = "unknown"

    @classmethod
    def normalize(cls, value: object) -> "RuntimeSource":
        try:
            return cls(value)
        except (TypeError, ValueError):
            return cls.UNKNOWN


@dataclass(frozen=True)
class RadarEvent:
    kind: str
    code: int
    parameters: dict[int | str, Any] = field(default_factory=dict)
    source: str = "unknown"
    raw: bytes | None = None
    metadata: dict[str, Any] = field(default_factory=dict)
    runtime_source: RuntimeSource = RuntimeSource.UNKNOWN

    def __post_init__(self) -> None:
        object.__setattr__(self, "runtime_source", RuntimeSource.normalize(self.runtime_source))


@dataclass(frozen=True)
class EventPathSnapshot:
    total_published: int
    by_source: dict[str, int]


class EventPathStats:
    """Small self-contained event counter for the PC core.

    The Android source referenced an event_path_stats module that is not part
    of its packaged Python source manifest. Keep this implementation local so
    the extracted desktop package has no hidden Android-package dependency.
    """

    def __init__(self) -> None:
        self._lock = RLock()
        self._total = 0
        self._by_source: Counter[str] = Counter()

    def record_published(self, event: RadarEvent) -> None:
        source = RuntimeSource.normalize(event.runtime_source).value
        with self._lock:
            self._total += 1
            self._by_source[source] += 1

    def reset_source(self, source: RuntimeSource | str) -> int:
        normalized = RuntimeSource.normalize(source).value
        with self._lock:
            previous = self._by_source.pop(normalized, 0)
            self._total = max(0, self._total - previous)
            return previous

    def snapshot(self) -> EventPathSnapshot:
        with self._lock:
            return EventPathSnapshot(self._total, dict(self._by_source))


class Subscription:
    def __init__(self, bus: "RadarEventBus", callback: EventCallback) -> None:
        self._bus = bus
        self._callback = callback
        self._active = True

    def unsubscribe(self) -> None:
        if not self._active:
            return
        self._bus.unsubscribe(self._callback)
        self._active = False


class RadarEventBus:
    def __init__(self) -> None:
        self._lock = RLock()
        self._subscribers: list[EventCallback] = []
        self._event_path_stats = EventPathStats()

    @property
    def event_path_stats(self) -> EventPathStats:
        return self._event_path_stats

    def event_path_snapshot(self) -> EventPathSnapshot:
        return self._event_path_stats.snapshot()

    def reset_event_path_source(self, source: RuntimeSource | str) -> int:
        return self._event_path_stats.reset_source(source)

    def subscribe(self, callback: EventCallback) -> Subscription:
        with self._lock:
            self._subscribers.append(callback)
        return Subscription(self, callback)

    def unsubscribe(self, callback: EventCallback) -> None:
        with self._lock:
            self._subscribers = [item for item in self._subscribers if item is not callback]

    def publish(self, event: RadarEvent) -> None:
        self._event_path_stats.record_published(event)
        with self._lock:
            subscribers = list(self._subscribers)
        for callback in subscribers:
            callback(event)
