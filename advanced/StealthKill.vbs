Set objShell = CreateObject("WScript.Shell")

' ===== PASSWORD CHECK =====
password = InputBox("Enter password to execute:", "Security Check")

If password <> "1234" Then
    MsgBox "Wrong password!", 16, "Access Denied"
    WScript.Quit
End If

' ===== RUN COMMANDS SILENTLY =====
objShell.Run "cmd /c taskkill /f /im chrome.exe", 0, True
objShell.Run "cmd /c taskkill /f /im msedge.exe", 0, True
objShell.Run "cmd /c taskkill /f /im firefox.exe", 0, True
objShell.Run "cmd /c taskkill /f /im brave.exe", 0, True

objShell.Run "cmd /c taskkill /f /fi ""USERNAME eq %USERNAME%""", 0, True

objShell.Run "cmd /c ipconfig /flushdns", 0, True
objShell.Run "cmd /c echo off | clip", 0, True

' ===== SHUTDOWN =====
objShell.Run "cmd /c shutdown /s /f /t 0", 0, False