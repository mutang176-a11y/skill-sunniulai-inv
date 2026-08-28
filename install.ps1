param(
    [string]$TargetDir = "$env:USERPROFILE\.codex\skills\sunyuchen-toolkit"
)

$ErrorActionPreference = "Stop"
$Source = $PSScriptRoot

if (-not (Test-Path $Source)) {
    throw "Skill source folder not found: $Source"
}

if (Test-Path $TargetDir) {
    Write-Warning "Target already exists, replacing: $TargetDir"
}

New-Item -ItemType Directory -Force -Path $TargetDir | Out-Null
Copy-Item -Recurse -Force (Join-Path $Source "*") $TargetDir
Write-Output "Installed sunyuchen-toolkit to $TargetDir"
