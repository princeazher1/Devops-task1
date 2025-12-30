#!/bin/bash

# --- Numeric Comparisons ---
num=50
echo "Number is: $num"

if [ $num -eq 50 ]; then
    echo " -eq works: Number is equal to 50"
fi

if [ $num -gt 25 ]; then
    echo " -gt works: Number is greater than 25"
fi

if [ $num -ne 100 ]; then
    echo " -ne works: Number is not equal to 100"
fi

echo ""

# --- String (Letter) Comparisons ---
name="Azhar"
echo "Name is: $name"

if [ "$name" == "Azhar" ]; then
    echo " == works: Name matches Azhar"
fi

if [ "$name" != "John" ]; then
    echo " != works: Name is NOT John"
fi

# Check if variable is NOT empty
if [ "$name" != "" ]; then
    echo " String check works: Variable is not empty"
fi
