from __future__ import annotations

"""Manual Windows smoke test: observe UDP owned by one verified Albion PID."""

import argparse
import sys
import threading
import time

from networktap_pc.capture.windows.process_identity import WindowsProcess
from networktap_pc.capture.windows.windivert_monitor import WindowsUdpFlowMonitor


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--pid", type=int, required=True, help="PID of the actual Albion game process")
    parser.add_argument(
        "--exe", required=True,
        help=r"Exact path to the Albion game executable (not albion-launcher.exe)",
    )
    args = parser.parse_args()

    stop = threading.Event()
    lock = threading.Lock()
    totals = {"packets": 0, "bytes": 0, "outbound": 0, "inbound": 0}

    def on_packet(raw: bytes, outbound: bool) -> None:
        with lock:
            totals["packets"] += 1
            totals["bytes"] += len(raw)
            totals["outbound" if outbound else "inbound"] += 1

    def on_error(exc: BaseException) -> None:
        print(f"WinDivert monitor error: {exc}", file=sys.stderr)
        stop.set()

    try:
        with WindowsProcess(args.pid) as process:
            process.require_executable(args.exe)
            print(f"Verified process: PID {process.identity.pid}")
            print(f"Executable: {process.identity.executable_path}")
            print("Monitoring UDP in SNIFF mode. No packets will be blocked or modified.")
            monitor = WindowsUdpFlowMonitor(args.pid, on_packet, on_error=on_error)
            monitor.start()
            try:
                while process.is_alive() and not stop.wait(1.0):
                    with lock:
                        snapshot = dict(totals)
                    print(
                        f"UDP packets={snapshot['packets']} bytes={snapshot['bytes']} "
                        f"out={snapshot['outbound']} in={snapshot['inbound']}"
                    )
            finally:
                monitor.stop()
            if not process.is_alive():
                print("Albion game process exited; capture stopped.")
    except KeyboardInterrupt:
        print("\nStopped by user.")
    except (OSError, PermissionError, ProcessLookupError, RuntimeError, ValueError) as exc:
        print(f"Cannot start Windows smoke test: {exc}", file=sys.stderr)
        return 2
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
