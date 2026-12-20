[CmdletBinding()]
param(
    [Parameter(Mandatory = $true)]
    [string]$Prompt,

    [string]$Timestamp = (Get-Date -Format "yyyy-MM-ddTHH:mm:sszzz")
)

$repoRoot = Split-Path -Parent $PSScriptRoot
$promptLog = Join-Path $repoRoot "PROMPTS.md"
$entry = @"

## $Timestamp

> $Prompt
"@

Add-Content -LiteralPath $promptLog -Value $entry -Encoding utf8
Write-Output "Recorded prompt in $promptLog"
