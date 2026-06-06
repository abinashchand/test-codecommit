#!/bin/bash
# Install Apache web server if not present
sudo dnf install -y httpd
sudo systemctl enable httpd
sudo systemctl start httpd
