@echo off
echo =====================================
echo ACH Originator CRM Deployment Script
echo =====================================
echo.

echo Step 1: Confirm APK exists...
if exist downloads\ACHOriginatorCRMSolutions.apk (
    echo APK found.
) else (
    echo APK NOT FOUND in downloads folder.
)

echo.
echo Step 2: Deployment package ready.
echo Commit and push files to GitHub Pages repository.
echo.

pause