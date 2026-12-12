#!/usr/bin/env bash

# Requirements:
# Your script must:
# 1. Start with the Bash shebang.
# 2. Define a function named show_system_info.
# 3. Print a heading inside the function
# 4. Display your username using $USER.
# 5. Display your home directory using $HOME.
# 5. Call the function twice.

show_system_info() {
        echo "====== SYSTEM INFORMATION ====="
        echo "Username: $USER"
        echo "Home directory: $HOME"
        echo "Current directory: $PWD"
        echo "==============================="
}

show_system_info
