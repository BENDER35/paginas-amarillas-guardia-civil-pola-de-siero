@echo off
rem Lanzador Windows para 📒 Páginas Amarillas de la Guardia Civil de Pola de Siero (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0paginas-amarillas-guardia-civil-pola-de-siero.ps1" %*
exit /b %ERRORLEVEL%
