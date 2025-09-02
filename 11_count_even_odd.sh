#!/bin/bash 

#Asks the user how many numbers they want to enter?
#
#
echo "How many numbers do you want to enter?"

myArray=()   #intilise the empty array

even=0
odd=0

myArray_even=()
myArray_odd=()
read count 

#Reads those numbers into an array using for loop and append in an array 

for ((i=1 ; i<=count; i++))


do
	echo "please enter $i"
	read num
	myArray+=($num)

	if (( num%2==0));then 
		
		((even++))
		myArray_even+=($num)

	else
	       	((odd++))
		myArray_odd+=($num)

	fi 

done 

echo "you entered numbers: ${myArray[@]}"
echo   "Total even numbers are: $even"
echo "Total odd numbers are: $odd"
echo "even numbers are: ${myArray_even[@]}"
echo "odd numbers are: ${myArray_odd[@]}"
