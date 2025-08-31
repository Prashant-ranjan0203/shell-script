#!/bin/bash

#how many numbers you  want to enter
echo "how many numbers you  want to enter ?"
read count 

#take the numbers 
myArray=()
sum=0


for((i=1; i<=count; i++))

do
  
  echo "Enter number $i"
  read num 
  myArray+=($num) 
  sum=$((sum+num))
  average=$((sum/num))

done

#print all numbers 
echo "you entered : ${myArray[@]}"

#print the sum

echo "sum is :$sum"

#print average 

echo "Average of numbers are: $average"


