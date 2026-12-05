#!/bin/bash

# Simple Interest Calculator

echo "Enter Principal Amount:"
read -r principal

echo "Enter Rate of Interest (%):"
read -r rate

echo "Enter Time Period (in years):"
read -r time

# Simple Interest = (Principal * Rate * Time) / 100
interest=$(awk -v p="$principal" -v r="$rate" -v t="$time" 'BEGIN { printf "%.2f", (p * r * t) / 100 }')

echo "Simple Interest = $interest"
