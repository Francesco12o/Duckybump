#!/bin/bash

# ===== COLORS =====
RED="\e[31m"
GREEN="\e[32m"
YELLOW="\e[33m"
BLUE="\e[34m"
RESET="\e[0m"

clear
echo -e "${BLUE}🐤 Welcome to DuckyBump Installer!${RESET}"
echo

# ===== Update & Install Dependencies =====
echo -e "${GREEN}[*] Checking and installing dependencies...${RESET}"

# Check for figlet
if ! command -v figlet &> /dev/null
then
    echo -e "${YELLOW}[!] figlet not found. Installing...${RESET}"
    sudo apt update && sudo apt install -y figlet
else
    echo -e "${GREEN}[+] figlet is already installed.${RESET}"
fi

# Check for adb
if ! command -v adb &> /dev/null
then
    echo -e "${YELLOW}[!] adb not found. Installing...${RESET}"
    sudo apt update && sudo apt install -y adb
else
    echo -e "${GREEN}[+] adb is already installed.${RESET}"
fi

# ===== Copy duckybump.sh to /usr/local/bin =====
echo -e "${GREEN}[*] Installing duckybump.sh...${RESET}"
sudo cp duckybump.sh /usr/local/bin/duckybump.sh
sudo chmod +x /usr/local/bin/duckybump.sh

# ===== Completion Message =====
echo
echo -e "${BLUE}✅ Installation complete!${RESET}"
echo -e "${YELLOW}You can now run it with: duckybump.sh${RESET}"
