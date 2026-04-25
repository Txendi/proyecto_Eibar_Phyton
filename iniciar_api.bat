@echo off
echo Arrancando API de SD Eibar...
cd /d C:\xampp\htdocs\ProyectoEibarPhyton\proyecto_Eibar_Phyton
call venv\Scripts\activate.bat
start "" uvicorn main:app --port 8030
echo API arrancada en http://127.0.0.1:8030
timeout /t 3
start "" "http://localhost/proyecto_futbol/frontend/dashboard.html"