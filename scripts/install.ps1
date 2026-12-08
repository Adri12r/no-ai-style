$ErrorActionPreference = "Stop"

$repoRoot = Split-Path -Parent $PSScriptRoot
$source = Join-Path $repoRoot ".agents\skills\no-ai-style"
$dest = Join-Path $env:USERPROFILE ".gemini\config\skills\no-ai-style"

if (-not (Test-Path $source)) {
    Write-Error "Skill source folder not found: $source"
}

New-Item -ItemType Directory -Path $dest -Force | Out-Null
Copy-Item -Path "$source\*" -Destination $dest -Recurse -Force

Write-Host "Installed no-ai-style globally to: $dest"
Write-Host "Optional: copy examples\GEMINI.md into $env:USERPROFILE\.gemini\config\GEMINI.md to make it always-on."
