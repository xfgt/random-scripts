<#
cmd:
wmic startup get Caption,Command

dir:
shell:startup
#>
Get-CimInstance Win32_StartupCommand | Select-Object Name, Command, Location
