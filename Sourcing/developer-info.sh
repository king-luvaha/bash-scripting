#!/usr/bin/env bash

# Requirements
# 1. Create three variables. name="Ezra", language="Python", os="Fedora"
# 2. Create a function called show_developer
# 3. The function should display all three variables
#
# 4. Next create main.sh
#
# Requirements:
# 1. Source developer-info.sh
# 2. Call show_developer
# 3. Do not redefine the variables of function in main.sh

name="Ezra"
language="Python"
os="Fedora"

show_developer() {
 	echo "Name: $name"
	echo "Programming Language: $language"
	echo "Operating System: $os"
}

show_developer
