# restart-minikube.ps1
Write-Host "Stopping Minikube..." -ForegroundColor Yellow
minikube stop

Write-Host "Starting Minikube..." -ForegroundColor Yellow
minikube start

Write-Host "Checking Minikube status..." -ForegroundColor Cyan
minikube status

Write-Host "Restart complete ✅" -ForegroundColor Green
