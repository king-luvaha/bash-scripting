#!/usr/bin/env bash

# A. Basic syntax

echo -e '\e[COLOR_CODE mYour message\e[0m'

# Green message
echo -e '\e[32mSuccess!\e[0m'

# Red message
echo -e '\e[31mError occurred!\e[0m'

# Yellow message
echo -e '\e[33mWarning!\e[0m'

# Using variables

RED='\e[31m'
GREEN='\e[32m'
YELLOW='\e[33m'
RESET='\e[0m'

echo -e "${GREEN}Operation successful!${RESET}"
echo -e "${RED}Something went wrong!${RESET}"
