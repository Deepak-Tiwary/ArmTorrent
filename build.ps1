# Run on Windows 11 ARM64 with the .NET 8 SDK (ARM64) installed
dotnet publish -c Release -r win-arm64 --self-contained true -p:PublishSingleFile=true -o .\publish
Write-Host "Done: .\publish\ArmTorrent.exe"
