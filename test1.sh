#!/bin/bash

echo "===== Infos Système ====="
echo "Nom de la machine : $(hostname)"
echo "Utilisateur courant : $(whoami)"
echo "Date : $(date)"
echo
echo "=== Système et noyau ==="
uname -a
lsb_release -a 2>/dev/null
echo
echo "=== Processeur ==="
lscpu
echo
echo "=== Mémoire ==="
free -h
echo
echo "=== Disques ==="
df -h
lsblk
echo
echo "=== Réseau ==="
hostname -I
ip addr
echo "=============================="
