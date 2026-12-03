Set WshShell = CreateObject("WScript.Shell")
Set fso = CreateObject("Scripting.FileSystemObject")
baseDir = fso.GetParentFolderName(WScript.ScriptFullName)
WshShell.Run """" & baseDir & "\.venv\Scripts\pythonw.exe"" """ & baseDir & "\main.py""", 0, False
