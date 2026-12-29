from networktap_pc.capture.windows.process_identity import normalize_executable_path


def test_windows_executable_path_comparison_is_case_insensitive():
    assert normalize_executable_path(r"C:\Games\Albion\Game.exe") == normalize_executable_path(
        r"c:\games\albion\game.EXE"
    )


def test_windows_executable_path_normalizes_separators():
    assert normalize_executable_path(r"C:/Games/Albion/../Albion/Game.exe") == normalize_executable_path(
        r"c:\games\albion\game.exe"
    )
