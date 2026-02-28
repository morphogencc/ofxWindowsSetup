Set-ExecutionPolicy Bypass -Scope Process -Force; iex ((New-Object System.Net.WebClient).DownloadString('https://community.chocolatey.org/install.ps1'))

choco feature enable -n allowGlobalConfirmation

# web browsers
choco install googlechrome

# video
choco install vlc

# text editors
choco install vscode

# developer tools
choco install git
choco install visualstudio2022community
choco install python
python -m ensurepip
choco install nodejs
choco install meteor
choco install arduino
choco install cmake
choco install kicad
choco install ffmpeg

# misc windows stuff
choco install autohotkey.portable
choco install 7zip
choco install filezilla
choco install teamviewer
choco install wireshark
choco install dropbox

refreshenv
