#!/bin/bash

# This script calculates simple interest
# Formula: Simple Interest = (Principal * Rate * Time) / 100

echo "Enter principal amount:"
read principal

echo "Enter rate of interest:"
read rate

echo "Enter time period in years:"
read time

interest=$((principal * rate * time / 100))

echo "Simple Interest is: $interest"
