#!/bin/bash

echo "Enter a Number:"
read num

largest=0

while [ $num -gt 0 ]
do
    digit=$((num % 10))

    if [ $digit -gt $largest ]
    then
        largest=$digit
    fi

    num=$((num / 10))
done

echo "Largest Digit = $largest"
