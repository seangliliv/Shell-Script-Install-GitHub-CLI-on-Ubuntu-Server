# Shell Script: Install GitHub CLI on Ubuntu Server

## 🛠 Requirements

Ubuntu Server (18.04 / 20.04 / 22.04 / 24.04)

sudo privileges

Internet connection

# GitHub CLI Installer for Ubuntu Server

This project provides a shell script that automatically installs the GitHub CLI (`gh`) on Ubuntu Server and starts the authentication process.  
It is useful for developers working in virtual machines, cloud servers, or SSH environments.

---

## 📦 What This Script Does

- Updates the system (`apt update && apt upgrade`)
- Installs required tools (curl)
- Adds the official GitHub CLI APT repository
- Installs the `gh` command
- Prints the installed version
- Starts the GitHub login process

---


---

## 🚀 Usage

### 1. Make the script executable

```bash
chmod +x ghscript.sh
``` 
or 

```bash 
./ghscript.sh

```
or 
```bash 
bash ./ghscript.sh
```

## Follow the steps in the terminal:

## 1. Select GitHub.com

## 2. Select HTTPS

## 3. Select Yes to authenticate Git operations

## 4. Choose Login with a web browser

## 5. Enter the one-time code in your browser

