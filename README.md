## Author
Kareem Mohammed Abdullah

# PowerShell Host Checker
A PowerShell script that reads a list of hosts from a file and checks if each one is reachable using ping.

## How it works
- Reads host addresses from hosts.txt
- Pings each host once
- Prints UP or DOWN for each host

## Run
powershell -ExecutionPolicy Bypass -File .\check-host.ps1

## Example output
127.0.0.1 is UP
192.0.2.1 is DOWN
