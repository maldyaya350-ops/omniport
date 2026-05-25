@echo off
:: تغيير تشفير الـ CMD لدعم اللغة العربية والألوان
chcp 65001 > nul

echo [INFO] Jari Tahmil OmniPort CLI...

:: استدعاء الباورشيل المدمج في الويندوز لتحميل الـ EXE الصامت من سيرفر جيتهاب الخاص بك
powershell -Command "(New-Object Net.WebClient).DownloadFile('https://raw.githubusercontent.com/YOUR_USERNAME/YOUR_REPO/main/omni.exe', 'omni.exe')"

echo [SUCCESS] Tam Al-Tahmil Bajahiziah!
echo.

:: تشغيل الأداة فوراً للمستخدم
omni.exe