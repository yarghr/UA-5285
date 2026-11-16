# script.ps1
$logFile = "files.log"
Remove-Item $logFile  -ErrorAction SilentlyContinue
for ($i = 0; $i -lt 5; $i++) {
    if (-not (Test-Path "file$i.txt")) { New-Item "file$i.txt"   -ItemType File | Out-Null }
    echo "The file 'file$i.txt' has been created " >> $logFile
}
echo "" >> $logFile
cat $logFile