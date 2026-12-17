#!/bin/bash

# Simple Interest Calculator
# This script calculates simple interest based on user input.
# Formula: Simple Interest = (Principal * Rate of Interest * Time Period) / 100

echo "Simple Interest Calculator"
echo "--------------------------"

# Input: Principal amount
read -p "Enter principal amount: " principal

# Input: Rate of interest
read -p "Enter rate of interest (% per year): " rate

# Input: Time period
read -p "Enter time period (in years): " time

# Calculate simple interest
simple_interest=$(awk "BEGIN {printf \"%.2f\", ($principal * $rate * $time) / 100}")

# Calculate total amount
total_amount=$(awk "BEGIN {printf \"%.2f\", $principal + $simple_interest}")

echo "--------------------------"
echo "Principal Amount: $principal"
echo "Rate of Interest: $rate% per year"
echo "Time Period: $time years"
echo "Simple Interest: $simple_interest"
echo "Total Amount: $total_amount"
