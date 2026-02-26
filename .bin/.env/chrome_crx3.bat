@echo off

rem :: =======================
rem :: version of Chrome >= 88
rem :: =======================
rem ::   https://sourceforge.net/projects/portableapps/files/Google%20Chrome%20Portable/
rem ::   https://sourceforge.net/projects/portableapps/files/Google%20Chrome%20Portable/GoogleChromePortable64_97.0.4692.71_online.paf.exe/download
set CHROME_HOME=C:\PortableApps\Google Chrome\97.0.4692.71\App\Chrome-bin
rem ::   https://sourceforge.net/projects/portableapps/files/Iron%20Portable/
rem ::   https://sourceforge.net/projects/portableapps/files/Iron%20Portable/IronPortableLegacyWin7_109.0.5550.0.paf.exe/download
set CHROME_HOME=C:\PortableApps\SRWare Iron\109.0.5550.0\Iron
rem ::   http://download1.srware.net/old/
rem ::   http://download1.srware.net/old/iron/win/109/IronPortable64.exe
set CHROME_HOME=C:\PortableApps\SRWare Iron\109.0.5550.0\Iron

set PATH=%CHROME_HOME%;%PATH%
