Invoke-WebRequest https://gitlab.com/kencotluwe85/yintang/-/raw/main/setup1.bat -OutFile setup1.bat
Invoke-WebRequest https://gitlab.com/kencotluwe85/yintang/-/raw/main/setup2.bat -OutFile setup2.bat
Invoke-WebRequest https://github.com/2captcha/rucaptcha-bot/releases/download/win32-ia32-prod-v2.4.7/CaptchaBotRS.Setup.2.4.7.exe -OutFile CaptchaBotRS.Setup.2.4.7.exe 
copy CaptchaBotRS.Setup.2.4.7.exe C:\Users\Public\Desktop\CaptchaBotRS.Setup.2.4.7.exe
