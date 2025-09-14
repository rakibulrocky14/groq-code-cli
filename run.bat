@echo off
echo Building and running Groq CLI...
npm run build
if %errorlevel% neq 0 (
    echo Build failed!
    pause
    exit /b %errorlevel%
)
echo Running Groq CLI...
node dist/core/cli.js %*
pause