#!/bin/bash
# Calculate simple interest using principal, rate, and time entered by the user.

echo "Enter the principal:"
read principal

echo "Enter the rate of interest:"
read rate

echo "Enter the time period (in years):"
read time

simple_interest=$(echo "scale=2; $principal * $rate * $time / 100" | bc)

echo "The simple interest is: $simple_interest"
