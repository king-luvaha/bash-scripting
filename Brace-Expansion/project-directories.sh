#!/usr/bin/env bash

# Requirements:
# 1. Create three directories using one mkdir command:
#   -- frontend
#   -- backend
#   -- database
# 2. Display a message confirming that the directories were created
# 3. List the directories

mkdir {frontend,backend,database}

echo "Directories created successfully"

ls -d {frontend,backend,database}

