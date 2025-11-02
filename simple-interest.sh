#!/bin/bash
# This script calculates simple interest given principal, rate and time.

# Do not use this code for production. Sample purpose only.

# Input:
#   p, principal amount
#   t, time period in years
#   r, annual rate of interest

# Output:
#   simple interest = p*t*r/100

echo "Enter the principal:"
read p
echo "Enter rate of interest per year:"
read r
echo "Enter time period in years:"
read t

s=`echo "scale=2; $p * $t * $r / 100" | bc`
echo "The simple interest is: $s"
