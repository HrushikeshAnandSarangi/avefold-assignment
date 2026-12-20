[CmdletBinding()]
param()

$repoRoot = Split-Path -Parent $PSScriptRoot
$changelog = Join-Path $repoRoot "CHANGELOG.md"
$commits = git -C $repoRoot log --all --date=short --pretty=format:'%ad|%H|%an|%s'

$lines = @(
    "# Changelog"
    ""
    "This file tracks the repository's commit history. Run ``scripts/update-changelog.ps1`` after new commits to refresh it."
    ""
)

$currentDate = $null
foreach ($commit in $commits) {
    $parts = $commit -split '\|', 4
    if ($parts.Count -ne 4) { continue }

    $date = $parts[0]
    if ($date -ne $currentDate) {
        if ($null -ne $currentDate) { $lines += "" }
        $lines += "## $date"
        $lines += ""
        $currentDate = $date
    }

    $lines += "- ``$($parts[1])`` - $($parts[3]) ($($parts[2]))"
}

[IO.File]::WriteAllLines($changelog, $lines, [Text.UTF8Encoding]::new($false))
Write-Output "Updated $changelog from $($commits.Count) commit(s)"
