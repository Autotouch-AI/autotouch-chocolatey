$ErrorActionPreference = 'Stop'

$toolsDir = "$(Split-Path -parent $MyInvocation.MyCommand.Definition)"

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  unzipLocation  = $toolsDir
  url64bit       = 'https://github.com/Autotouch-AI/autotouch-go/releases/download/v0.2.0/autotouch_0.2.0_windows_amd64.zip'
  checksum64     = '42424a4cbd136941ee06518a3ffe948ce7e8f572844a2a0ea7162c5ee0bba7ec'
  checksumType64 = 'sha256'
}

Install-ChocolateyZipPackage @packageArgs
