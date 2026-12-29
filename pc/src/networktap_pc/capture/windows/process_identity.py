from __future__ import annotations

"""Windows process identity helpers based on a held kernel process handle."""

from dataclasses import dataclass
import ctypes
import ntpath
import os
from ctypes import wintypes


PROCESS_QUERY_LIMITED_INFORMATION = 0x1000
SYNCHRONIZE = 0x00100000
WAIT_TIMEOUT = 0x00000102


def normalize_executable_path(path: str) -> str:
    if not path or "\0" in path:
        raise ValueError("executable path must be non-empty")
    return ntpath.normcase(ntpath.normpath(path))


@dataclass(frozen=True, slots=True)
class WindowsProcessIdentity:
    pid: int
    executable_path: str
    creation_time_100ns: int


class WindowsProcess:
    """Hold a process handle to avoid PID-reuse ambiguity during a test session."""

    def __init__(self, pid: int) -> None:
        if os.name != "nt":
            raise OSError("Windows process inspection is available only on Windows")
        if pid <= 0:
            raise ValueError("pid must be positive")
        self.pid = pid
        self._kernel32 = ctypes.WinDLL("kernel32", use_last_error=True)
        self._configure_api()
        self._handle = self._open(pid)
        try:
            self.identity = self._read_identity()
        except Exception:
            self.close()
            raise

    def _configure_api(self) -> None:
        kernel32 = self._kernel32
        filetime_ptr = ctypes.POINTER(wintypes.FILETIME)
        kernel32.GetProcessTimes.argtypes = [
            wintypes.HANDLE, filetime_ptr, filetime_ptr, filetime_ptr, filetime_ptr
        ]
        kernel32.GetProcessTimes.restype = wintypes.BOOL
        kernel32.QueryFullProcessImageNameW.argtypes = [
            wintypes.HANDLE, wintypes.DWORD, wintypes.LPWSTR,
            ctypes.POINTER(wintypes.DWORD),
        ]
        kernel32.QueryFullProcessImageNameW.restype = wintypes.BOOL
        kernel32.WaitForSingleObject.argtypes = [wintypes.HANDLE, wintypes.DWORD]
        kernel32.WaitForSingleObject.restype = wintypes.DWORD
        kernel32.CloseHandle.argtypes = [wintypes.HANDLE]
        kernel32.CloseHandle.restype = wintypes.BOOL

    def _open(self, pid: int):
        kernel32 = self._kernel32
        kernel32.OpenProcess.argtypes = [wintypes.DWORD, wintypes.BOOL, wintypes.DWORD]
        kernel32.OpenProcess.restype = wintypes.HANDLE
        handle = kernel32.OpenProcess(
            PROCESS_QUERY_LIMITED_INFORMATION | SYNCHRONIZE, False, pid
        )
        if not handle:
            raise ctypes.WinError(ctypes.get_last_error())
        return handle

    def _read_identity(self) -> WindowsProcessIdentity:
        creation = wintypes.FILETIME()
        exit_time = wintypes.FILETIME()
        kernel_time = wintypes.FILETIME()
        user_time = wintypes.FILETIME()
        if not self._kernel32.GetProcessTimes(
            self._handle,
            ctypes.byref(creation),
            ctypes.byref(exit_time),
            ctypes.byref(kernel_time),
            ctypes.byref(user_time),
        ):
            raise ctypes.WinError(ctypes.get_last_error())

        buffer = ctypes.create_unicode_buffer(32768)
        size = wintypes.DWORD(len(buffer))
        if not self._kernel32.QueryFullProcessImageNameW(
            self._handle, 0, buffer, ctypes.byref(size)
        ):
            raise ctypes.WinError(ctypes.get_last_error())

        creation_ticks = (creation.dwHighDateTime << 32) | creation.dwLowDateTime
        return WindowsProcessIdentity(
            pid=self.pid,
            executable_path=ntpath.normpath(buffer.value),
            creation_time_100ns=creation_ticks,
        )

    def is_alive(self) -> bool:
        if self._handle is None:
            return False
        result = self._kernel32.WaitForSingleObject(self._handle, 0)
        return result == WAIT_TIMEOUT

    def require_executable(self, expected_path: str) -> None:
        expected = normalize_executable_path(expected_path)
        actual = normalize_executable_path(self.identity.executable_path)
        if actual != expected:
            raise PermissionError(
                f"PID {self.pid} executable does not match the configured Albion game binary"
            )
        if not self.is_alive():
            raise ProcessLookupError(f"PID {self.pid} has exited")

    def close(self) -> None:
        handle = getattr(self, "_handle", None)
        if handle:
            self._kernel32.CloseHandle(handle)
            self._handle = None

    def __enter__(self) -> "WindowsProcess":
        return self

    def __exit__(self, exc_type: object, exc: object, traceback: object) -> None:
        self.close()
