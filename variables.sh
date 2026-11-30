#!/usr/bin/env bash

# File name: variables.sh

# -----------------------------------
# Employee Salary Calculator
# -----------------------------------

# Read employee details
read -p "Enter Employee Name: " emp_name
read -p "Enter Monthly Salary: " monthly_salary

# Calculate annual salary
annual_salary=$((monthly_salary * 12))

# Calculate yearly bonus (10%)
bonus=$((annual_salary * 10 / 100))

# Calculate total package
total_package=$((annual_salary + bonus))

# Display results
echo ""
echo "------------ Salary Report ------------"
echo "Employee Name : $emp_name"
echo "Monthly Salary: ₹$monthly_salary"
echo "Annual Salary : ₹$annual_salary"
echo "Bonus (10%)   : ₹$bonus"
echo "Total Package : ₹$total_package"
echo "---------------------------------------"
