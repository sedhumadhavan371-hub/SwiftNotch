# SwiftNotch

A lightweight, **Apple Liquid Glass Dynamic Island & Sung Jin-Woo System Hub** for Windows 10/11 built with Python 3.11+ and PySide6 (~33 MB Working Set in low-RAM mode).

<p align="center">
  <img src="docs/screenshots/solo_pill.png" alt="SwiftNotch Collapsed Solo System Bar" />
</p>

<p align="center">
  <img src="docs/screenshots/solo_status.png" width="48%" alt="Solo System Sung Jin-Woo STATUS" />
  <img src="docs/screenshots/liquid_glass_stats.png" width="48%" alt="Liquid Glass Hardware Stats & Focus Timer" />
</p>

## Key Features

- **Smooth Spring Hover & Directional Tab Transitions**:
  - `125 Hz` damped harmonic spring expand/collapse morphing (`~300 ms`) with **frozen-backdrop pre-blur** and snapshot capture for zero text wobble.
  - **Instant hover-to-switch** across **Media**, **Shelf**, **Phone**, **Clips**, **Stats**, and **Settings** with an `8 ms` directional cross-slide and cross-fade animation.
- **5 Built-In Themes & 3 Window Styles**:
  - Styles: **Liquid Glass Floating Island**, **Hardware Top-Edge Notch**, and **Minimal Floating Pill** across **Top Center** or **Bottom (Above Taskbar)** placement.
  - **Solo System (Jin-Woo)**: Razor-sharp `90°` anime/manhwa edges, double glowing rails, ornate corner filigree scrollwork, condensed System typography, glowing `HP`/`MP` bars, interactive `▲` / `▼` attribute point allocator (`solo_stats.json`), and Pomodoro Quest point rewards (`+3` points per session).
  - **Liquid Glass / Obsidian OLED / Aurora / Pastel Frost**: Smooth rounded Apple glassmorphism that automatically switches **Stats** back to the 2×2 CPU / GPU / RAM / Network sparklines and Focus Timer dashboard.
- **Media & Quick Controls**: Windows SMTC Now Playing integration (Spotify, Chrome, Edge, VLC, etc.), album art, audio equalizer bars, seek bar, Volume & Brightness sliders, Mic Mute, Screenshot-to-Shelf, and Lock PC.
- **Drag-and-Drop File Shelf**: Drop files or folders directly onto the notch to stage, ZIP bundle, reveal in Explorer, copy paths, or drag back out.
- **Phone Drop (Local Wi-Fi QR)**: Embedded Flask + QR web deck for uploading files from mobile to your PC Shelf, pushing clipboard text/links, or downloading staged files — zero phone app needed (uses lazy module imports to keep idle RAM low).
- **Searchable Clipboard History**: Tracks copied text, URLs, and screenshots with search, pinning, and one-click re-copy.
- **Low-RAM Glass Rendering**: Default CPU-assisted `FastLiquidGlassRenderer` runs around `~32–34 MB` Working Set (`~56–60 MB` Private RAM), with an optional OpenGL 3.3 shader mode toggle in Settings.

<p align="center">
  <img src="docs/screenshots/solo_media.png" width="48%" alt="Solo System Media Controls" />
  <img src="docs/screenshots/phone_drop_qr.png" width="48%" alt="Phone Drop Wi-Fi QR Deck" />
</p>

## Global Hotkeys
- `Ctrl + Alt + N` — Toggle Notch expand/collapse
- `Ctrl + Alt + M` — Toggle universal microphone mute
- `Ctrl + Alt + V` — Open Clipboard History

## Installation & Quick Start

### Run from Source (Windows 10 / 11)
```powershell
git clone https://github.com/sedhumadhavan371-hub/SwiftNotch.git
cd SwiftNotch
python -m venv .venv
.\.venv\Scripts\python.exe -m pip install -r requirements.txt
.\.venv\Scripts\python.exe main.py
```

Or install as a Python package & launch cleanly without a console window:
```powershell
.\.venv\Scripts\python.exe -m pip install .
.\.venv\Scripts\pythonw.exe -m swiftnotch
```

You can also double-click `launch_hidden.vbs` (silent background launch) or `launch.bat`.

## Build Standalone Windows `.exe`
```powershell
.\.venv\Scripts\python.exe -m pip install -e ".[dev]"
powershell -ExecutionPolicy Bypass -File .\scripts\build_exe.ps1
```
This runs the full test suite and produces `dist\SwiftNotch.exe` and `dist\SwiftNotch-win64.zip`.

## Running Tests
```powershell
.\.venv\Scripts\python.exe -m pip install pytest
.\.venv\Scripts\python.exe -m pytest -v
```

## License
Distributed under the [MIT License](LICENSE).
