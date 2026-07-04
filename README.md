# Basic Firewall Configuration with UFW

## Objective

This project demonstrates how to configure a basic firewall on a Linux system using UFW (Uncomplicated Firewall). The firewall is configured to allow SSH connections while denying HTTP traffic.

## Tools Used

* Ubuntu/Kali Linux
* UFW (Uncomplicated Firewall)
* Bash Shell

## Steps Performed

1. Updated the package list.
2. Installed UFW.
3. Allowed SSH traffic (port 22).
4. Denied HTTP traffic (port 80).
5. Enabled the firewall.
6. Verified the firewall configuration using `sudo ufw status verbose`.

## Commands Used

```bash
sudo apt update
sudo apt install ufw -y
sudo ufw allow ssh
sudo ufw deny http
sudo ufw --force enable
sudo ufw status verbose
```

## Expected Output

```
Status: active

To                         Action      From
--                         ------      ----
22/tcp                     ALLOW       Anywhere
80/tcp                     DENY        Anywhere
```

## Project Files

* `ufw_configuration.sh` – Bash script that installs and configures UFW.
* `README.md` – Documentation for the project.
* `screenshots/` – Contains the screenshot of the firewall status.

## Learning Outcome

Through this project, I learned how to:

* Install and configure UFW.
* Allow and block network ports.
* Enable and verify firewall rules.
* Perform basic firewall management on a Linux system.
