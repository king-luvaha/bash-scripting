#!/usr/bin/env bash

# Requirements
# 1. Create four files using one touch command:
#   -- report_jan.txt
#   -- report_feb.txt
#   -- report_mar.txt
#   -- report_apr.txt
# 2. Display all four filename using echo and brace expansion
# 3. List the files

touch report_{jan,feb,mar,apr}.txt

echo "Generated filenames:"
echo report_{jan,feb,mar,apr}.txt

echo "Files in the directory"
ls -l report_{jan,feb,mar,apr}.txt
