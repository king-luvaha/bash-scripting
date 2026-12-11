#!/usr/bin/env bash

# Requirements
# 1. Display Operation successful! in green
# 2. Display An error occurred! in red
# 3. Display Warning: Check your input! in yellow
# 4. Display Information: Script running. in blue

echo -e "\e[32mOperation successful!\e[0m"
echo -e "\e[31mAn error occurred!\e[0m"
echo -e "\e[33mWarning: Check your input!\e[0m"
echo -e "\e[34mInformation: Script running.\e[0m"
