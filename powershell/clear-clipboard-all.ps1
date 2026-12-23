<#
Current user:
HKEY_CURRENT_USER\Software\Microsoft\Clipboard
EnableClipboardHistory 0/1
#>

<#
Policy:

HKEY_LOCAL_MACHINE\SOFTWARE\Policies\Microsoft\Windows\System
AllowClipboardHistory 0/1
#>

[Windows.ApplicationModel.DataTransfer.Clipboard,Windows.ApplicationModel.DataTransfer,ContentType=WindowsRuntime]::ClearHistory()
