#!/bin/bash
# Simple interest calculator

read -p "Enter principal: " p
read -p "Enter rate of interest (% per year): " r
read -p "Enter time period (years): " t

si=$(awk -v p="$p" -v r="$r" -v t="$t" 'BEGIN { printf "%.2f", p*r*t/100 }')
echo "Simple interest: $si"
