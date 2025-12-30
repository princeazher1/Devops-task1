#!/bin/bash

# Successful command
echo "Running ls -l:"
ls -l 
echo "Exit Status: $?"

echo "----------------"

# Failed command (typo 'echi')
echo "Running typo command:"
echi hello
echo "Exit Status: $?"
