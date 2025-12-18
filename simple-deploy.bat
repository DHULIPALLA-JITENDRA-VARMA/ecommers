@echo off
echo ========================================
echo   Simple Deployment Script for Divya E-Commerce
echo ========================================
echo.

echo Step 1: Building the project...
call npm run build
if %errorlevel% neq 0 (
    echo Error: Build failed
    pause
    exit /b %errorlevel%
)

echo.
echo Step 2: Deploying to Vercel...
vercel --prod

echo.
echo Deployment process completed!
pause