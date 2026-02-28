# disable_windows_update.ps1
# -------------------------
# Configure Windows Update to never check for updates, and never bother the user to update.

if(!(Test-Path 'HKLM:\Software\Policies\Microsoft\Windows\WindowsUpdate')) {
	New-Item -Path 'HKLM:\Software\Policies\Microsoft\Windows\' -Name 'WindowsUpdate'
}

if(!(Test-Path 'HKLM:\Software\Policies\Microsoft\Windows\WindowsUpdate\AU')) {
	New-Item -Path 'HKLM:\Software\Policies\Microsoft\Windows\WindowsUpdate' -Name 'AU'
}

Set-ItemProperty -Path 'HKLM:\Software\Policies\Microsoft\Windows\WindowsUpdate\AU' -Name "NoAutoUpdate" -Value 1
