@echo off
setlocal
set "NODE_EXE=C:\Users\User\.cache\codex-runtimes\codex-primary-runtime\dependencies\node\bin\node.exe"
cd /d "%~dp0"
"%NODE_EXE%" serve-static.mjs 5173
