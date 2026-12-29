from __future__ import annotations

from dataclasses import dataclass, field
from enum import Enum
from threading import RLock
from typing import TYPE_CHECKING, Any, Callable

if TYPE_CHECKING:
    from networktap_pc.core.event_path_stats import EventPathSnapshot, EventPathStats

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


class Subscription:
    def __init__(self, bus: "RadarEventBus", callback: EventCallback) -> None:
        self._bus = bus
        self._callback = callback
        self._active = True

    def unsubscribe(self) -> None:
        if not self._active:
            return None
        self._bus.unsubscribe(self._callback)
        self._active = False


class RadarEventBus:
    def __init__(self, *, clock_ms: Callable[[], int] | None = None) -> None:
        from networktap_pc.core.event_path_stats import EventPathStats

        self._lock = RLock()
        self._subscribers: list[EventCallback] = []
        self._event_path_stats = EventPathStats(clock_ms=clock_ms)

    @property
    def event_path_stats(self) -> "EventPathStats":
        return self._event_path_stats

    def event_path_snapshot(self) -> "EventPathSnapshot":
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
