#!/bin/bash
# Runs once, automatically, the first time the VM starts
curl -fsSL https://get.docker.com | sh
usermod -aG docker azureuser
