#!/bin/bash
#A=10
#B=3

#Usering $(( )) for arithmetics

#echo "addition $((A +B))" #13
#echo "subtraction $((A-B))" #7

#comparison
read -p "Enter a Number: " NUM

if [ $NUM -gt 0 ]; then
         echo $NUM is positive
elif [$NUM -lt 0]; then
         echo  $NUM is negative
else
        echo  "the number is zero"
fi
