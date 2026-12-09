#!/usr/bin/env bash

# A. Single brackets [ ]

name="Ezra"

if [ "$name" = "Ezra" ]; then
	echo "Name matches!"
else
	echo "Name does not match!"
fi

# B. Double brackets [[ ]]

name="Ezra"

if [[ "$name" == "Ezra" ]]; then
	echo "Name matches!"
else
	echo "Name does not match!"
fi

# C. The test command

age=25

if test "$age" -gt 18; then
	echo "Adult"
fi
