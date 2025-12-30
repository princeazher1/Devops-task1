#!/bin/bash

# 1. Create a dummy empty file
touch emptyfile.txt

# 2. Create a file with content
echo "Some data" > datafile.txt

echo "--- Testing emptyfile.txt ---"
if test -s emptyfile.txt
then
    echo "File has data."
else
    echo "File is empty or does not exist."
fi

echo "--- Testing datafile.txt ---"
if test -s datafile.txt
then
    echo "File has data."
else
    echo "File is empty."
fi
