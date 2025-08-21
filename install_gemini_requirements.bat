@echo off
set SCRIPT_DIR=%~dp0
cd /d "%SCRIPT_DIR%\..\.."
if exist python_embeded\python.exe (
    set PYEXE=python_embeded\python.exe
) else (
    if exist python\python.exe (
        set PYEXE=python\python.exe
    ) else (
        echo Python not found.
        pause
        exit /b 1
    )
)
%PYEXE% -m ensurepip
%PYEXE% -m pip install -r custom_nodes\comfyui-gemini-hhh-simplified\requirements.txt
pause
