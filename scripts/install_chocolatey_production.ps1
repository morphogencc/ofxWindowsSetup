Set-ExecutionPolicy Bypass -Scope Process -Force; iex ((New-Object System.Net.WebClient).DownloadString('https://community.chocolatey.org/install.ps1'))

choco feature enable -n allowGlobalConfirmation

# web browsers
choco install googlechrome

# video
choco install vlc

# text editors
choco install vscode

# for cloning repos
choco install git

# for running C++ executables
choco install vcredist-all

# for running python scripts / downloading requirements
choco install python
python -m ensurepip

# for running node programs
choco install nodejs

# misc windows stuff
choco install autohotkey.portable
choco install 7zip
choco install filezilla
choco install teamviewer
choco install wireshark

refreshenv
