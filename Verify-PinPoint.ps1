<#
Checks that a copy of PinPoint FDC is exactly the one Blitz Hacker released: nothing added, removed or changed.

Get this script from Blitz Hacker, never from whoever gave you the exe: a script that came with a changed copy says
whatever its maker wants. Check the exe before its first start.

The signature is inside PinPointFDC.exe itself. Put this script beside the exe, then right-click the script and choose
"Run with PowerShell" (or run:  powershell -ExecutionPolicy Bypass -File Verify-PinPoint.ps1).
To check another file:  Verify-PinPoint.ps1 -Exe <path to the exe>

GENUINE means the file matches Blitz Hacker's signature byte for byte (renaming the file does not matter). NOT GENUINE
means it was changed after it was released, or the signature is not Blitz Hacker's: do not run it. UNSIGNED means it
carries no signature at all: it is not an official release. The release key's fingerprint is 2097-44E5-5249-38FE-0ECF;
compare it with the one Blitz Hacker publishes.

PinPoint FDC is that one file. It has no installer, needs no other file beside it, never asks for administrator rights and
never asks you to switch your antivirus off: whatever does is not PinPoint, even when a genuine PinPoint starts after it.
The script names any program file it finds beside the exe: versions up to 4.3.57 could be made to load one. It also says
where the file it checked lies: that must be the one you are about to start.

The program checks itself too (the badge left of the version, bottom right; click it to check another file). A copy
whose code was rewritten could fake that badge; this script cannot be faked by the copy it checks.
#>
param([string]$Exe, [switch]$NoPause)
$PublicKey = 'RUNTMSAAAAD7j+sCBgjzIYSgu9bDWT6E6VxenfmEW4f6uwrpHR1s5UUbGqszdjPfMS9l/24lH9/JIwnHRJ5q/j/J/1z9y7zh'
$Fingerprint = '2097-44E5-5249-38FE-0ECF'

# (every path below is taken as it is written, -LiteralPath: without it PowerShell reads [ ] in a folder's or a file's name as a
# pattern, and a folder named "PinPoint [4.4.3]" had the exe of one named "PinPoint 4" checked in its place, until 2026-12-18)
$checked = ''
function Done([string]$text, [string]$color, [int]$code) {
  Write-Host $text -ForegroundColor $color
  if ($checked) { Write-Host "The file checked: $checked" }
  if (-not $NoPause) { Write-Host ''; Read-Host 'Press Enter to close' | Out-Null }
  exit $code
}

if (-not $Exe) {
  $Exe = Join-Path $PSScriptRoot 'PinPointFDC.exe'
  $lite = Join-Path $PSScriptRoot 'PinPointFDC-Lite.exe'
  if (-not (Test-Path -LiteralPath $Exe) -and (Test-Path -LiteralPath $lite)) { $Exe = $lite }
}
if (-not (Test-Path -LiteralPath $Exe -PathType Leaf)) { Done "NOT FOUND: $Exe" Yellow 2 }
$Exe = (Resolve-Path -LiteralPath $Exe).ProviderPath
$checked = $Exe
$name = [IO.Path]::GetFileName($Exe)
$bytes = [IO.File]::ReadAllBytes($Exe)
$n = $bytes.Length

# the signature block at the end: name: value lines, then its length (uint32 little-endian) and "PPFDCSIG"
if ($n -lt 12 -or [Text.Encoding]::ASCII.GetString($bytes, $n - 8, 8) -ne 'PPFDCSIG') {
  Done "UNSIGNED: $name carries no release signature, so it is not an official release (or its signature was removed). Do not trust it." Yellow 2
}
$len = [BitConverter]::ToUInt32($bytes, $n - 12)
if ($len -lt 1 -or $len -gt 8192 -or $len -gt $n - 12) { Done "NOT GENUINE: the signature in $name is damaged. Do not run it." Red 1 }
$content = $n - 12 - $len
$f = @{}
foreach ($l in [Text.Encoding]::UTF8.GetString($bytes, $content, $len).Split("`n")) { $i = $l.IndexOf(': '); if ($i -gt 0) { $f[$l.Substring(0, $i)] = $l.Substring($i + 2) } }
$text = "file: $($f['file'])`nversion: $($f['version'])`nsha256: $($f['sha256'])`nsigned: $($f['signed'])`nkey: $($f['key'])`n"
$sigOk = $false
try {
  $key = [Security.Cryptography.CngKey]::Import([Convert]::FromBase64String($PublicKey), [Security.Cryptography.CngKeyBlobFormat]::EccPublicBlob)
  $ec = New-Object Security.Cryptography.ECDsaCng $key
  $ec.HashAlgorithm = [Security.Cryptography.CngAlgorithm]::Sha256
  $sigOk = $ec.VerifyData([Text.Encoding]::UTF8.GetBytes($text), [Convert]::FromBase64String($f['signature']))
} catch { $sigOk = $false }
# the block is what was signed and nothing else: a line added to it, or its heading changed, is no part of the release
$whole = [Text.Encoding]::UTF8.GetBytes("PinPoint FDC release signature (Blitz Hacker)`n${text}signature: $($f['signature'])`n")
if ([Convert]::ToBase64String($whole) -cne [Convert]::ToBase64String($bytes, $content, $len)) { $sigOk = $false }
if (-not $sigOk) { Done "NOT GENUINE: the signature in $name is not Blitz Hacker's (key $Fingerprint). Do not run this copy." Red 1 }

$sha = -join ([Security.Cryptography.SHA256]::Create().ComputeHash($bytes, 0, $content) | ForEach-Object { $_.ToString('X2') })
if ($sha -ne $f['sha256']) { Done "NOT GENUINE: $name was changed after Blitz Hacker released it. Do not run this copy." Red 1 }
$as = if ($name -ne $f['file']) { " (released as $($f['file']))" } else { '' }
$text = "GENUINE: $name$as is PinPoint FDC $($f['version']) by Blitz Hacker, unchanged (signed $($f['signed']), key $Fingerprint)."
if ("$($f['file'])" -like '*diagnostic*') { $text += "`n`nThis is the diagnostic build: it records what you do in PinPoint to files on this PC. It is not the one to share." }
# what Windows could load into a program from its own folder (versions up to 4.3.57; the exe's bytes stay genuine)
$beside = @(Get-ChildItem -LiteralPath (Split-Path -Parent $Exe) -Force -ErrorAction SilentlyContinue | Where-Object { $_.Extension -in '.dll', '.drv', '.ocx', '.local', '.manifest', '.config' -or $_.Name -like '*.exe.local' })
if ($beside.Count -gt 0) {
  Done "$text`n`nBUT other program files lie beside it, and they are not part of PinPoint: $(($beside | Select-Object -First 12 | ForEach-Object { $_.Name }) -join ', ')$(if ($beside.Count -gt 12) { ", and $($beside.Count - 12) more" }). Move the exe into a folder of its own before you start it. If they came with it, delete them and get PinPoint from Blitz Hacker." Yellow 3
}
Done $text Green 0
