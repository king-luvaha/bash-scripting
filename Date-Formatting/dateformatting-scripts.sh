#!/usr/bin/env bash

# A. Display the current date

date

# B. Common date format specifiers
# Specifier -- Meaning -- Example
# %Y --> Four-digit year --> 2026
# %y --> Two-digit year --> 26
# %m --> Month number --> 12
# %B --> Full month name --> December
# %b --> Short month name --> Dec
# %d --> Day of month --> 09
# %A --> Full weekday --> Wednesday
# %a --> Short weekday --> Wed
# %H --> Hour (24-hour) --> 14
# %I --> Hour (12-hour) --> 02
# %M --> Minutes --> 30
# %S --> Seconds --> 45
# %p --> AM/PM --> PM
#
# C. Custom date formats
date +"%Y-%m-%d"

date +"%d/%m/%Y"

date +"%A, %B %d, %Y"

# D. Formatting time ( 24 hour & 12 hour )

date +"%H:%M:%S"

date +"%I:%M:%S %p"

# E. Using dates in filenames

backup_file="backup_$(date +%Y-%m-%d).sql"

touch "$backup_file"

echo "Created: $backup_file"
