#!/bin/bash

# Get the current day (e.g., Mon, Tue, Wed)
a=$(date +%A)

echo "Today is: $a"

# Check if today is Monday OR Tuesday
if [ "$a" == "Monday" ] || [ "$a" == "Tuesday" ]
then
    echo "It is the start of the work week."
else
    echo "It is later in the week."
fi
