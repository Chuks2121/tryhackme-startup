# TryHackMe: Startup – Full Walkthrough 🚩

A professional step-by-step guide to compromising the **Startup** room.

## 🔍 Phase 1: Reconnaissance
```bash
sudo nmap -sV -sC -T4 -Pn <TARGET_IP> -oN nmap_report.txt
```

## 🚀 Phase 2: Initial Access
Upload a PHP reverse shell via FTP and trigger it from the browser.

## 🕵️ Phase 3: Lateral Movement
Analyze `suspicious.pcapng` using Wireshark to extract credentials.

## ⚡ Phase 4: Privilege Escalation
Exploit writable `/etc/print.sh` to gain root access.

## 🛡️ Remediation
- Disable anonymous FTP
- Fix directory permissions
- Secure critical scripts
