#!/usr/bin/env bash

if [[ -t 1 ]]; then
	echo "Running in a terminal."
else
	echo "Not running in a terminal."
fi
