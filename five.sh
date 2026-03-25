#!/bin/bash
jh
read -p "Enter first mark: " m1
read -p "Enter second mark: " m2
read -p "Enter third mark: " m3

total=$((m1 + m2 + m3))
avg=$((total / 3))

echo "Total: $total"
echo "Average: $avg"

if [ $avg -ge 90 ]; then
    echo "Grade: A"
elif [ $avg -ge 75 ]; then
    echo "Grade: B"
elif [ $avg -ge 50 ]; then
    echo "Grade: C"
else
    echo "Grade: F"
fi
