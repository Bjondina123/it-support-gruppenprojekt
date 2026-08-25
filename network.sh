#!/bin/bash
# Erweiterte Version mit DNS und WSL-Netzwerkdetails
echo "Netzwerkinformationen"
echo "====================="
echo "Hostname:"
hostname

echo ""
echo "IP-Adressen:"
hostname -I

echo ""
echo "Routing:"
ip route

echo ""
echo "DNS-Server:"
grep "nameserver" /etc/resolv.conf | head -1

echo ""
echo "WSL-Netzwerkdetails:"
ip addr show eth0 | grep inet


