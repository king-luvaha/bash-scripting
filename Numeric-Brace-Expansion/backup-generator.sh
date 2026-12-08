#!/usr/bin/env bash

# Requirements
# 1. Create backup files numbered from 10 down to 2, using increments of 2
# 2. Use one touch command
# 3. Display the generated filenames
# 4. List the files

touch backup_{10..2..2}.sql

echo "Files created successfully"

echo backup_{10..2..2}.sql

ls -l backup_{10..2..2}.sql
