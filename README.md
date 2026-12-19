# ArmTorrent
Native ARM64 BitTorrent client (WPF + MonoTorrent, .NET 8).

Build: install the .NET 8 SDK (Arm64) from https://dotnet.microsoft.com/download, then run `./build.ps1`.
Output: publish\ArmTorrent.exe (self-contained, no runtime needed).
Features: .torrent files, magnet links, drag & drop, DHT, PEX, UPnP/NAT-PMP port forwarding,
fast resume, session restore, per-torrent start/pause/remove.
Allow it through Windows Firewall on first run for best peer connectivity.

## New in this version
ETA column, speed limits (⚡), remembered download folder, per-torrent save path, duplicate detection,
right-click menu, Delete key to remove, double-click to open folder, clean shutdown (saves fast-resume).

## Getting the .exe without installing anything
Push this folder to a GitHub repo -> Actions tab -> "Build ArmTorrent (win-arm64)" -> download the
`ArmTorrent-win-arm64` artifact (contains ArmTorrent.exe). Or run `./build.ps1` on your machine.
