#!/bin/bash
# Script to calculate Simple Interest

# Input values
echo "Enter Principal:"
read principal
echo "Enter Rate of Interest:"
read rate
echo "Enter Time (in years):"
read time

# Calculate simple interest
interest=$(( (principal * rate * time) / 100 ))

echo "The Simple Interest is: $interest"
