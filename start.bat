@echo off
if not exist ".venv\Scripts\python.exe" (
  echo Environment not found. Run setup.bat first.
  exit /b 1
)
.venv\Scripts\python.exe -m jupyterlab
