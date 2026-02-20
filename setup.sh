#!/bin/bash
# DEATHSTROKE One-Click Deployment
sudo apt update && sudo apt install -y nmap nuclei masscan sshpass gobuster dirsearch
pip3 install -r requirements.txt
playwright install
chmod +x DEATHSTROKE.py
echo "DEATHSTROKE DEPLOYED. Launch with: python3 DEATHSTROKE.py --target 10.0.0.1 --mode NUCLEAR"