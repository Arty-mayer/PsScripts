# Имя задачи
$taskName = "HDDReport"

$TaskPath = "\Monitoring\"

# Путь к скрипту, который нужно запускать
$scriptPath = "C:\ProgramData\EDVScripts\HDDReport\hdd.ps1"

# Создаём действие — запуск PowerShell со скриптом
$action = New-ScheduledTaskAction -Execute "powershell.exe" -Argument "-NoProfile -ExecutionPolicy Bypass -File `"$scriptPath`""

# Создаём триггер — каждые 5 минут, бесконечно
$trigger = New-ScheduledTaskTrigger -Once -At (Get-Date) -RepetitionInterval (New-TimeSpan -Minutes 5) -RepetitionDuration ([TimeSpan]::MaxValue)

# Параметры запуска — от SYSTEM (можно поменять)
$principal = New-ScheduledTaskPrincipal -UserId "SYSTEM" -LogonType ServiceAccount -RunLevel Highest

# Регистрируем задачу

Register-ScheduledTask -TaskName $TaskName `
    -TaskPath $TaskPath `
    -Action $Action `
    -Trigger $Trigger `
    -Principal $Principal `
    -Description $TaskDescription `
    -Force
