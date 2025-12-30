#!/bin/bash
# Purpose: List all users one by one

i=1
# We use backticks ` ` to execute the awk command inside the loop
for username in `awk -F: '{print $1}' /etc/passwd`
do
 echo "Username $((i++)) : $username"
done
