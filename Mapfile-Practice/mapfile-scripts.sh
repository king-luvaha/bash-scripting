#!/usr/bin/env bash


# Basic syntax:
# mapfile array_name < filename

mapfile -t developers < developers.txt

echo "${developers[0]}"
echo "${developers[1]}"
echo "${developers[2]}"
