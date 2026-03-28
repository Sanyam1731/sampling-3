param(
  [int]$Port = 5500
)

$here = Split-Path -Parent $MyInvocation.MyCommand.Path
Set-Location $here

python -m http.server $Port

