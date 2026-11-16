param($Path)

$lines = Get-Content $Path

foreach ($line in $lines) {
    Write-Host $line
}