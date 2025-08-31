#!/bin/bash 


# Ask user how many numbers they want to enter 

echo "How many number do you want to enter ?"

read count 

#intilise an empty array 

myArray=() 
sum=0


# Loop to take input one by one

for ((i=1; i<=count; i++ ))
 
do 
	echo "Enter number $i:"

read num # to read the numbers provided 

myArray+=($num)
sum=$((sum+num))
done

#print all numbers 

echo "you enterd :${myArray[*]}"

#print the sum 

echo "sum is :  $sum"



