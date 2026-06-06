' Toggle mouse precision (WORK <-> GAMING) - no window flashes
Dim fso, here, cmd
Set fso = CreateObject("Scripting.FileSystemObject")
here = fso.GetParentFolderName(WScript.ScriptFullName)
cmd = "powershell -NoProfile -ExecutionPolicy Bypass -File """ & here & "\mouse-mode.ps1"""
CreateObject("WScript.Shell").Run cmd, 0, False
