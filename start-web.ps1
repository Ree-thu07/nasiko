#!/usr/bin/env pwsh
Set-Location -Path (Split-Path -Path $MyInvocation.MyCommand.Path -Parent)

# Move to web folder
Push-Location web
try {
  # Prefer pnpm if available
  $pnpm = Get-Command pnpm -ErrorAction SilentlyContinue
  if ($pnpm) {
    if (-not (Test-Path node_modules)) { pnpm install }
    pnpm dev
  } else {
    Write-Output "pnpm not found — falling back to npm"
    if (-not (Test-Path node_modules)) { npm install }
    npm run dev
  }
} finally {
  Pop-Location
}
