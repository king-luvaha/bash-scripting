#!/usr/bin/env bash

# Requirements
# 1. Define variables for RED,GREEN,YELLOW,BLUE and RESET
# 2. Display your name in green
# 3. Display your programming language in blue
# 4. Display your operationg system in yellow
# 5. Display Profile loaded successfully! in green

RED='\e[31m'
GREEN='\e[32m'
YELLOW='\e[33m'
BLUE='\e[34m'
RESET='\e[0m'

Name="Ezra"
Language="Bash"
OS="Fedora"

echo -e "${GREEN}Name: ${Name} ${RESET}"
echo -e "${BLUE}Language: ${Language} ${RESET}"
echo -e "${YELLOW}OS: ${OS} ${RESET}"
echo -e "${GREEN}Profile loaded successfully! ${RESET}"
