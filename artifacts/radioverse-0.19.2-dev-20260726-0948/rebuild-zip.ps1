$ErrorActionPreference = "Stop"
$Dir = Split-Path -Parent $MyInvocation.MyCommand.Path
$Out = Join-Path $Dir "Radioverse-0.19.2-dev.20260726-0948.zip"
$Expected = "6d5b43c6933bc14025642f01a7f22b65fbdab619756654a6fc230b7a0015557d"

$Base64 = (Get-ChildItem (Join-Path $Dir "parts/part-*.b64") |
    Sort-Object Name |
    ForEach-Object { Get-Content $_.FullName -Raw }) -join ""
$Base64 = $Base64 -replace "\s", ""
[IO.File]::WriteAllBytes($Out, [Convert]::FromBase64String($Base64))

$Actual = (Get-FileHash $Out -Algorithm SHA256).Hash.ToLowerInvariant()
if ($Actual -ne $Expected) {
    Remove-Item $Out -Force
    throw "SHA-256 inválido. Esperado: $Expected; obtido: $Actual"
}

Write-Output $Out
