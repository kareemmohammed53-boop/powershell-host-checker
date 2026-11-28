function Check-Host($h) {
    if (Test-Connection $h -Count 1 -Quiet) {
        Write-Host "$h is UP"
    } else {
        Write-Host "$h is DOWN"
    }
}

$hosts = Get-Content hosts1.txt
foreach ($x in $hosts) {
    Check-Host $x
}
