# DevOps Tools & EKS Automation Scripts

This repository contains bash scripts to automate the installation of essential DevOps tools and manage AWS EKS clusters.

## 📁 Repository Structure
* `/install-scripts`: Scripts to install tools like Docker, Jenkins, AWS CLI, Trivy, etc.
* `/eks-cluster-management`: Scripts to provision and configure an EKS cluster, including ALB Controller, CSI Driver, and Autoscaler.

## 🚀 How to Use

**1. Clone the repository:**
`git clone https://github.com/yourusername/devops-tools-setup.git`
`cd devops-tools-setup`

**2. Make scripts executable:**
`chmod +x install-scripts/*.sh`

**3. Run a script (Example: Docker):**
`./install-scripts/install-docker.sh`