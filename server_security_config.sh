#!/bin/bash

# Server Security Configuration

SSH=1
FIREWALL=2
MONITORING=4
BACKUP=8

# Current server configuration
CONFIG=11

echo "Server Configuration: $CONFIG"
echo "-----------------------------"

if (( CONFIG & SSH )); then
    echo "SSH is ENABLED"
else
    echo "SSH is DISABLED"
fi

if (( CONFIG & FIREWALL )); then
    echo "Firewall is ENABLED"
else
    echo "Firewall is DISABLED"
fi

if (( CONFIG & MONITORING )); then
    echo "Monitoring is ENABLED"
else
    echo "Monitoring is DISABLED"
fi

if (( CONFIG & BACKUP )); then
    echo "Backup is ENABLED"
else
    echo "Backup is DISABLED"
fi
