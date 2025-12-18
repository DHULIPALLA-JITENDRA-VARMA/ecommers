@echo off
echo ========================================
echo   Deploying Divya E-Commerce to Vercel
echo ========================================
echo.
echo Step 1: Checking Vercel CLI...
vercel --version
if %errorlevel% neq 0 (
    echo Vercel CLI not found. Installing...
    npm install -g vercel
)
echo.
echo Step 2: Deploying to Vercel...
echo.
echo IMPORTANT: 
echo - If asked to login, follow the browser prompt
echo - Answer "Y" to deploy
echo - Accept default settings by pressing ENTER
echo.
pause
vercel --prod
echo.
echo ========================================
echo   Deployment Complete!
echo ========================================
pause
