#!/usr/bin/env bash

# Requirments
# 1. Display the current username using whoami.
# 2. Display the number of running processes belonging to your user.
# 3. Display the current process limit using ulimit -u.
# 4. Display a completion message.

echo "Username: $(whoami)"
echo "Process belonging to user: $(ps -u "$USER" --no-headers | wc -l)"
echo "Current process limit: $(ulimit -u)"
echo "Monitoring completed successfully."
