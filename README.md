# n8n on Azure: Docker, Kubernetes, Terraform and CI/CD

My hands-on DevOps portfolio, built while self-hosting an n8n Google Meet booking automation on Microsoft Azure.


https://github.com/user-attachments/assets/c32f5087-85dd-4b70-a11d-f34c5b8861a7


## What's inside

| Folder | What it shows |
| --- | --- |
| `docker-compose/` | n8n + Caddy (automatic HTTPS) running on an Azure Ubuntu VM |
| `k8s/` | The same n8n on Kubernetes (Docker Desktop and Azure AKS): Deployment, Service, PersistentVolumeClaim |
| `terraform/` | Infrastructure as code: VNet, subnet, NSG, public IP and an Ubuntu VM that installs Docker on first boot (cloud-init) |
| `myapp/` + `.github/workflows/` | A small web app built and pushed to Docker Hub automatically by GitHub Actions on every push |

## Skills

Azure VM, networking and NSGs · Docker and Docker Compose · Kubernetes (kubectl, YAML, AKS) · Terraform · GitHub Actions CI/CD · Linux and SSH · Google OAuth2 integration in n8n

## Troubleshooting I solved

- Azure subscription quota and VM size limits (`NotAvailableForSubscription`, resource provider registration)
- Kubernetes `ImagePullBackOff`, `CreateContainerError` and `CrashLoopBackOff`, debugged with `kubectl describe` and exit codes
- Terraform state and `import`
