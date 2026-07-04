#!/bin/bash

echo "Updating package list..."
sudo apt update

echo "Installing UFW..."
sudo apt install ufw -y

echo "Allowing SSH..."
sudo ufw allow ssh

echo "Denying HTTP..."
sudo ufw deny http

echo "Enabling UFW..."
sudo ufw --force enable

echo "Checking firewall status..."
sudo ufw status verbose