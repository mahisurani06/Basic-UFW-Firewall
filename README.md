# Basic Firewall Configuration with UFW

![Platform](https://img.shields.io/badge/Platform-Linux-green)
![Firewall](https://img.shields.io/badge/Firewall-UFW-blue)
![Shell](https://img.shields.io/badge/Shell-Bash-orange)
![Security](https://img.shields.io/badge/Category-Network%20Security-red)

---

## 📸 Project Preview

### Firewall Status

![Firewall Status](screenshots/ufw_status.png)

---

## 📖 Project Overview

This project demonstrates how to configure a basic Linux firewall using **UFW (Uncomplicated Firewall)**.

The firewall is configured to:

- Allow SSH connections (Port 22)
- Block HTTP traffic (Port 80)
- Enable and verify firewall protection

This project was completed in a Linux environment for cybersecurity internship training.

---

## 🎯 Objective

- Install UFW
- Configure firewall rules
- Allow SSH
- Deny HTTP
- Enable firewall
- Verify configuration

---

## 🛠 Tools Used

- Kali Linux
- UFW (Uncomplicated Firewall)
- Bash
- Terminal

---

## ⚙ Commands Used

```bash
sudo apt update
sudo apt install ufw -y
sudo ufw allow ssh
sudo ufw deny http
sudo ufw enable
sudo ufw status verbose
```

---

## 🔥 Firewall Rules

| Service | Action |
|----------|--------|
| SSH (22/tcp) | Allow |
| HTTP (80/tcp) | Deny |

---

## 📂 Project Structure

```text
Basic-UFW-Firewall
│── README.md
│── ufw_configuration.sh
└── screenshots
    └── ufw_status.png
```

---

## 📚 Learning Outcomes

- Learned Linux firewall management.
- Configured inbound firewall rules.
- Verified firewall status.
- Understood how UFW protects Linux systems.

---

## 🛡 Skills Demonstrated

- Linux Administration
- Firewall Configuration
- UFW
- Bash Scripting
- Network Security

---

## 📌 Disclaimer

This project was performed in a controlled lab environment for educational purposes only.
