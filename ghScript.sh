#!/bin/bash

# Script to install GitHub CLI (gh) on Ubuntu Server

set -e

echo "Updating system..."
sudo apt update
sudo apt upgrade -y

echo "Installing required packages..."
sudo apt install -y curl

echo "Adding GitHub CLI repository key..."
curl -fsSL https://cli.github.com/packages/githubcli-archive-keyring.gpg | \
sudo dd of=/usr/share/keyrings/githubcli-archive-keyring.gpg
sudo chmod go+r /usr/share/keyrings/githubcli-archive-keyring.gpg

echo "Adding GitHub CLI apt repository..."
echo "deb [arch=$(dpkg --print-architecture) signed-by=/usr/share/keyrings/githubcli-archive-keyring.gpg] https://cli.github.com/packages stable main" | \
sudo tee /etc/apt/sources.list.d/github-cli.list > /dev/null

echo "Updating package list..."
sudo apt update

echo "Installing GitHub CLI..."
sudo apt install -y gh

echo "Installation complete!"
gh --version

echo "Starting GitHub authentication..."
gh auth login

