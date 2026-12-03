# Changelog

All notable changes to **SwiftNotch** are documented in this file.

## [1.0.0] - 2026-12-03
### Added
- **iOS Dynamic Island & Notches**: Floating Island, Top-Edge Notch, and Minimal Pill modes across Top Center and Bottom (Above Taskbar) placements with `125 Hz` spring physics (`Compact` `590×364`, `Medium` `650×396`, `Large` `700×424`).
- **Low-RAM Liquid Glass**: Dual backdrop capture + frozen-backdrop morph rendering (`FastLiquidGlassRenderer` default at ~33 MB Working Set, optional OpenGL 3.3 shader mode).
- **Theme-Reactive Sung Jin-Woo (`solo_system`)**: Razor-sharp `90°` anime/manhwa edges, double neon borders, ornate corner filigree scrollwork, condensed display typography, interactive `▲`/`▼` stat allocation persisted to `solo_stats.json`, glowing `HP`/`MP` bars, and Focus Quest point rewards; switches seamlessly back to 2×2 Telemetry sparklines + Focus Timer in *Liquid Glass*, *Obsidian OLED*, *Aurora*, and *Pastel Frost*.
- **Instant Hover Tab Switching**: Directional cross-slide & cross-fade transitions across **Media**, **Shelf**, **Phone**, **Clips**, **Stats**, and **Settings** with deferred **Phone Drop** server startup.
- **Productivity Modules**: Windows SMTC Media & audio/brightness controls, Drag-and-Drop File Shelf with ZIP export, Wi-Fi QR Phone Drop server, searchable Clipboard History, and Windows startup registration (compatible with both source and frozen `.exe` builds).
- **Packaging & CI**: PEP 621 `pyproject.toml`, `swiftnotch` GUI script entry point (`python -m swiftnotch`), multi-resolution `assets/swiftnotch.ico`, PyInstaller build script (`scripts/build_exe.ps1`), MIT License, and GitHub Actions Windows test/release workflow.
