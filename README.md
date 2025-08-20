# Minikube Restart Script (PowerShell)

This project contains a simple **PowerShell script** (`restart-minikube.ps1`) that helps restart your **Minikube cluster** easily on Windows.  
It is useful when you encounter connection issues with `kubectl` or when your Minikube cluster stops responding.

---

## 🚀 Features
- Stops the Minikube cluster (if running).
- Deletes the old cluster to clear issues.
- Starts Minikube again with a fresh configuration.
- Prints status for quick verification.

---

## 📂 Script
```powershell
# restart-minikube.ps1
minikube stop
minikube delete --all
minikube start
minikube status







🌍 Where to Use

Local development with Kubernetes

Restarting Minikube when kubectl shows connection errors

Quick troubleshooting for cluster reset

🤝 Contributing

Feel free to fork this repo, suggest improvements, or add features like:

Auto-reconnect to kubectl context

Logs export after restart

Support for multiple profiles



---
