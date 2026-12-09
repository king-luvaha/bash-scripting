#!/usr/bin/env bash

# Requirements:
# 1. Display a table containing three columns:
#  -- Name
#  -- Programming Language
#  -- Operating system
# 2. Include three developers:
# Ezra - Python - Fedora
# Alice - Java - Ubuntu
# Brian - JavaScript - Windows
# 3. Use printf to align the columns
# 4. Include a table heading and separator line

printf "%-15s %-20s %-15s\n" "Name" "Language" "OS"
printf "%s\n" "----------------------------------------------"
printf "%-15s %-20s %-15s\n" "Ezra" "Python" "Fedora"
printf "%-15s %-20s %-15s\n" "Alice" "Java" "Ubuntu"
printf "%-15s %-20s %-15s\n" "Brian" "JavaScript" "Windows"

