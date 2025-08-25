#!/bin/bash

# Update package index
sudo apt-get update

# Install Apache
sudo apt-get install -y apache2

# Ensure Apache starts on boot
systemctl enable apache2

# Restart Apache to apply changes
systemctl restart apache2