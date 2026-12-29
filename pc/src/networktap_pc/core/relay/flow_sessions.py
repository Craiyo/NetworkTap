from __future__ import annotations

"""Bounded, isolated RelayPhotonProcessor sessions keyed by UDP flow."""

from collections.abc import Callable, Hashable
from dataclasses import dataclass
import threading
from typing import TYPE_CHECKING, Any

from networktap_pc.core.relay.packet_correlation import CorrelatedRelayOutput, RelayPacketCorrelator

if TYPE_CHECKING:
    from networktap_pc.core.relay.processor import RelayPhotonProcessor


class RelayFlowError(RuntimeError):
    """A flow is unavailable or has failed; callers must not forward raw data."""


@dataclass(frozen=True, slots=True)
class RelayFlowCloseResult:
    finalized: bool
    failed: bool
    pending_tokens: tuple[Any, ...]


@dataclass(frozen=True, slots=True)
class RelayFlowSnapshot:
    flow_key: Hashable
    failed: bool
    closed: bool
    packets_processed: int



class _StrictRelayProcessor:
    """PC-only guard around the source-parity-preserved Photon processor."""

    def __init__(self) -> None:
        from networktap_pc.core.relay.processor import RelayPhotonProcessor

        self._diagnostics: list[dict[str, Any]] = []
        self._processor = RelayPhotonProcessor(
            on_event=lambda _event: None,
            on_diagnostic=self._diagnostics.append,
            strict_transport=True,
        )

    def process_packets(self, *, direction: str, payload: bytes) -> list[bytes]:
        self._diagnostics.clear()
        outputs = self._processor.process_packets(direction=direction, payload=payload)
        if any(item.get("status") == "fragment_rejected" for item in self._diagnostics):
            raise RuntimeError("Photon fragment rejected; packet correlation is unsafe")
        return outputs

    def finalize(self) -> bool:
        return bool(self._processor.finalize())


class _FlowSession:
    def __init__(self, flow_key: Hashable, processor: Any) -> None:
        self.flow_key = flow_key
        self.processor = processor
        self.lock = threading.RLock()
        self.failed = False
        self.closed = False
        self.packets_processed = 0
        self.failure_reason: str | None = None
        self.error_reported = False
        self.correlation = RelayPacketCorrelator()
        self.mode: str | None = None
        self.failed_pending_tokens: list[Any] = []
        self.finalize_result: bool | None = None

    def _check_mode(self, mode: str) -> None:
        if self.mode not in (None, mode):
            raise RelayFlowError("cannot mix correlated and uncorrelated processing in one flow")
        self.mode = mode

    def _check_available(self) -> None:
        if self.failed:
            raise RelayFlowError("flow has failed")
        if self.closed:
            raise RelayFlowError("flow is closed")

    def _fail(self, exc: Exception, *, current_token: Any = None) -> None:
        self.failed = True
        self.failure_reason = type(exc).__name__
        self.failed_pending_tokens.extend(self.correlation.pending_tokens())
        if current_token is not None:
            self.failed_pending_tokens.append(current_token)
        self.correlation.clear()
        try:
            self.processor.finalize()
        except Exception:
            pass
        self.closed = True
        self.finalize_result = False

    def process(self, *, direction: str, payload: bytes) -> list[bytes]:
        with self.lock:
            self._check_available()
            self._check_mode("payload")
            try:
                outputs = self.processor.process_packets(direction=direction, payload=bytes(payload))
                if not isinstance(outputs, list) or any(not isinstance(item, bytes) for item in outputs):
                    raise TypeError("processor must return a list of byte payloads")
                self.packets_processed += 1
                return outputs
            except Exception as exc:
                self._fail(exc)
                raise RelayFlowError("flow processing failed; raw forwarding is prohibited") from exc

    def process_correlated(
        self, *, direction: str, payload: bytes, token: Any
    ) -> list[CorrelatedRelayOutput]:
        with self.lock:
            self._check_available()
            self._check_mode("correlated")
            try:
                raw_payload = bytes(payload)
                outputs = self.processor.process_packets(direction=direction, payload=raw_payload)
                if not isinstance(outputs, list) or any(not isinstance(item, bytes) for item in outputs):
                    raise TypeError("processor must return a list of byte payloads")
                correlated = self.correlation.correlate(
                    direction=direction,
                    input_payload=raw_payload,
                    input_token=token,
                    output_payloads=outputs,
                )
                self.packets_processed += 1
                return correlated
            except Exception as exc:
                self._fail(exc, current_token=token)
                raise RelayFlowError(
                    "flow correlation or processing failed; raw forwarding is prohibited"
                ) from exc

    def close_detailed(self) -> RelayFlowCloseResult:
        with self.lock:
            pending = tuple(self.failed_pending_tokens) + self.correlation.pending_tokens()
            if self.closed:
                return RelayFlowCloseResult(
                    finalized=bool(self.finalize_result) and not pending,
                    failed=self.failed,
                    pending_tokens=pending,
                )
            self.closed = True
            self.correlation.clear()
            try:
                finalized = bool(self.processor.finalize())
            except Exception:
                self.failed = True
                self.failure_reason = "finalize_error"
                finalized = False
            self.finalize_result = finalized
            if not finalized and not self.failed:
                self.failed = True
                self.failure_reason = "incomplete_stream"
            return RelayFlowCloseResult(
                finalized=finalized,
                failed=self.failed,
                pending_tokens=pending,
            )

    def close(self) -> bool:
        result = self.close_detailed()
        return result.finalized and not result.pending_tokens

    def record_failed_token(self, token: Any) -> None:
        with self.lock:
            if not any(existing is token for existing in self.failed_pending_tokens):
                self.failed_pending_tokens.append(token)

    def mark_error_reported(self) -> bool:
        with self.lock:
            if self.error_reported:
                return False
            self.error_reported = True
            return True

    def snapshot(self) -> RelayFlowSnapshot:
        with self.lock:
            return RelayFlowSnapshot(
                flow_key=self.flow_key,
                failed=self.failed,
                closed=self.closed,
                packets_processed=self.packets_processed,
            )


class PerFlowRelaySessions:
    """Create one independent Photon processor per flow, with bounded capacity.

    Use process_correlated() in a packet-diversion adapter. Its opaque token
    travels with the original packet handle and is returned with each translated
    payload, including packets released after delayed Photon fragment assembly.
    """

    def __init__(
        self,
        *,
        processor_factory: Callable[[Hashable], RelayPhotonProcessor] | None = None,
        max_flows: int = 128,
        on_error: Callable[[Hashable, str], None] | None = None,
    ) -> None:
        if max_flows < 1:
            raise ValueError("max_flows must be positive")
        self._factory = processor_factory or self._default_factory
        self._max_flows = int(max_flows)
        self._on_error = on_error
        self._lock = threading.RLock()
        self._sessions: dict[Hashable, _FlowSession] = {}

    @staticmethod
    def _default_factory(_flow_key: Hashable) -> RelayPhotonProcessor:
        return _StrictRelayProcessor()

    def _get_or_create(self, flow_key: Hashable) -> _FlowSession:
        with self._lock:
            session = self._sessions.get(flow_key)
            if session is not None:
                return session
            if len(self._sessions) >= self._max_flows:
                raise RelayFlowError("active flow capacity reached")
            try:
                processor = self._factory(flow_key)
            except Exception as exc:
                session = _FlowSession(flow_key, None)
                session.failed = True
                session.closed = True
                session.failure_reason = type(exc).__name__
                self._sessions[flow_key] = session
                session.mark_error_reported()
                self._report_error(flow_key, session.failure_reason)
                raise RelayFlowError(
                    "could not create flow processor; raw forwarding is prohibited"
                ) from exc
            session = _FlowSession(flow_key, processor)
            self._sessions[flow_key] = session
            return session

    def process(self, flow_key: Hashable, *, direction: str, payload: bytes) -> list[bytes]:
        if direction not in ("client_to_upstream", "upstream_to_client"):
            raise ValueError("unsupported relay direction")
        session = self._get_or_create(flow_key)
        try:
            return session.process(direction=direction, payload=payload)
        except RelayFlowError:
            if session.failed and session.mark_error_reported():
                self._report_error(flow_key, session.failure_reason or "processing_failed")
            raise

    def process_correlated(
        self,
        flow_key: Hashable,
        *,
        direction: str,
        payload: bytes,
        token: Any,
    ) -> list[CorrelatedRelayOutput]:
        if direction not in ("client_to_upstream", "upstream_to_client"):
            raise ValueError("unsupported relay direction")
        try:
            session = self._get_or_create(flow_key)
        except RelayFlowError:
            with self._lock:
                failed_session = self._sessions.get(flow_key)
            if failed_session is not None and failed_session.failed:
                failed_session.record_failed_token(token)
            raise
        try:
            return session.process_correlated(direction=direction, payload=payload, token=token)
        except RelayFlowError:
            if session.failed and session.mark_error_reported():
                self._report_error(flow_key, session.failure_reason or "correlation_failed")
            raise

    def close_detailed(self, flow_key: Hashable) -> RelayFlowCloseResult:
        # Keep the manager lock until finalization completes so a reused tuple
        # cannot create a new session while the old session is still draining.
        with self._lock:
            session = self._sessions.get(flow_key)
            if session is None:
                return RelayFlowCloseResult(finalized=True, failed=False, pending_tokens=())
            result = session.close_detailed()
            self._sessions.pop(flow_key, None)
            if result.failed and session.mark_error_reported():
                self._report_error(flow_key, session.failure_reason or "flow_close_failed")
            return result

    def close(self, flow_key: Hashable) -> bool:
        result = self.close_detailed(flow_key)
        return result.finalized and not result.pending_tokens

    def close_all_detailed(self) -> dict[Hashable, RelayFlowCloseResult]:
        with self._lock:
            results: dict[Hashable, RelayFlowCloseResult] = {}
            for flow_key, session in self._sessions.items():
                result = session.close_detailed()
                results[flow_key] = result
                if result.failed and session.mark_error_reported():
                    self._report_error(flow_key, session.failure_reason or "flow_close_failed")
            self._sessions.clear()
            return results

    def close_all(self) -> bool:
        results = self.close_all_detailed()
        return all(item.finalized and not item.pending_tokens for item in results.values())

    def snapshot(self, flow_key: Hashable) -> RelayFlowSnapshot | None:
        with self._lock:
            session = self._sessions.get(flow_key)
        return None if session is None else session.snapshot()

    @property
    def active_count(self) -> int:
        with self._lock:
            return len(self._sessions)

    def _report_error(self, flow_key: Hashable, reason: str) -> None:
        if self._on_error is not None:
            try:
                self._on_error(flow_key, reason)
            except Exception:
                pass
