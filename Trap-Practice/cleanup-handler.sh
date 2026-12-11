#!/usr/bin/env bash

# Requirements
# 1. Create a temporary file using mktemp
# 2. Register an EXIT trap
# 3. The trap must remove the temporary file
# 4. Display Temporary file created!
# 5. Write Hello from Bash! into the temporary file
# 6. Display its contents
# 7. When the script exits, display Temporary file cleaned up!

temp_file=$(mktemp)

trap 'rm -f "$temp_file"; echo "Temporary file cleaned up!"' EXIT

echo "Temporary file created!"

echo "Write Hello from Bash!" > "$temp_file"

cat "$temp_file"

