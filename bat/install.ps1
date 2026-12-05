Link-File "$PSScriptRoot\config" "$Env:APPDATA\bat\config"
Link-File "$PSScriptRoot\themes\OneDark.tmTheme" "$Env:APPDATA\bat\themes\OneDark.tmTheme"
if (!$DRY_RUN -and (Get-Command bat -ErrorAction SilentlyContinue)) {
	bat cache --build | Out-Null
}
