#!/bin/bash

echo "Enter First Number:"
read a

echo "Enter Second Number:"
read b

echo "Enter Third Number:"
read c

if [ $a -ge $b ] && [ $a -ge $c ]
then
    echo "$a is Greatest"
elif [ $b -ge $a ] && [ $b -ge $c ]
then
    echo "$b is Greatest"
else
    echo "$c is Greatest"
fi
