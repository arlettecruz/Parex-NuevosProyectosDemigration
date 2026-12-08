@echo off
chcp 65001 >nul
ECHO Batch01 > "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"

ECHO Starting XCOPY for areafile >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %DATE% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %TIME% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
CALL "I:\Turnpikes\BatchFiles\[areafile]_XCopyDocuments.bat" >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log" 2>&1

ECHO Starting ROBOCOPY for areafile >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %DATE% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %TIME% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
CALL "I:\Turnpikes\BatchFiles\[areafile]_RoboCopyDocuments.bat" >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log" 2>&1

ECHO Starting RENAME for areafile >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %DATE% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %TIME% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
CALL "I:\Turnpikes\BatchFiles\[areafile]_RenameDocuments.bat" >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log" 2>&1
ECHO %DATE% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %TIME% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"

ECHO Starting XCOPY for project management (new) >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %DATE% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %TIME% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
CALL "I:\Turnpikes\BatchFiles\[project management (new)]_XCopyDocuments.bat" >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log" 2>&1

ECHO Starting ROBOCOPY for project management (new) >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %DATE% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %TIME% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
CALL "I:\Turnpikes\BatchFiles\[project management (new)]_RoboCopyDocuments.bat" >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log" 2>&1

ECHO Starting RENAME for project management (new) >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %DATE% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %TIME% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
CALL "I:\Turnpikes\BatchFiles\[project management (new)]_RenameDocuments.bat" >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log" 2>&1
ECHO %DATE% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %TIME% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"

ECHO Starting XCOPY for real estate management >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %DATE% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %TIME% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
CALL "I:\Turnpikes\BatchFiles\[real estate management]_XCopyDocuments.bat" >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log" 2>&1

ECHO Starting ROBOCOPY for real estate management >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %DATE% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %TIME% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
CALL "I:\Turnpikes\BatchFiles\[real estate management]_RoboCopyDocuments.bat" >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log" 2>&1

ECHO Starting RENAME for real estate management >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %DATE% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %TIME% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
CALL "I:\Turnpikes\BatchFiles\[real estate management]_RenameDocuments.bat" >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log" 2>&1
ECHO %DATE% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"
ECHO %TIME% >> "I:\Turnpikes\BatchFiles\Batch01_LOG_CopyDocuments.log"