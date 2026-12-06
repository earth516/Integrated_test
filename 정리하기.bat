@echo off
chcp 65001 > nul
cd /d "%~dp0"
echo 사용하지 않는 예전 문제 파일을 지웁니다...
if exist "data\img\10통과2-01-01-1.json" del /q "data\img\10통과2-01-01-1.json"
echo 정리를 마쳤어요. 아무 키나 누르면 창이 닫히고 정리 파일도 지워집니다.
pause
(goto) 2>nul & del "%~f0"
