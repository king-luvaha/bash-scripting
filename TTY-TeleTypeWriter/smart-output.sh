#!/usr/bin/env bash

# Requirements
# 1. Check whether standard output (1) is connected to a terminal
# 2. If it is display Terminal mode: Colored output enabled! in green
# 3. Otherwise, display Non-terminal mode: Plain output enabled! without colors
# 4. Use printf to display your messages

GREEN='\e[32m'
RESET='\e[0m'

if [[ -t 1 ]]; then
	printf '%b\n' "${GREEN}Terminal mode: Colored output enabled!${RESET}"
else
	printf '%s\n' "Non-terminal mode: Plain output enabled!"
fi
