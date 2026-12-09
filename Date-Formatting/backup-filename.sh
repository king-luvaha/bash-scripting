#!/usr/bin/env bash

# Requirements:
# 1. Generate a filename using the current date
# 2. The filename must follow this format: database_backup_YYYY-MM-DD.sql
# 3. Create the file using touch
# 4. Display the generated filename
# 5. Display a confirmation message

backup_file="database_backup_$(date +%Y-%m-%d).sql"

touch "$backup_file"

echo "Created: $backup_file"
