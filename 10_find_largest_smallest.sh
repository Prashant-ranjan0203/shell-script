#!/bin/bash

#Ask how many numbers they want to give

echo "How many numbers do you want to give ?"

read count 

#intilazie empty array 

myArray=() 

for((i=1; i<=count; i++))

do 
	echo "Enter number $i:"
	read num 
        myArray+=($num)
done


#Print all numbers

echo "you entered: ${myArray[@]}"

largest=${myArray[0]}
smallest=${myArray[0]}

for num in "${myArray[@]}"
do 
	if ((num > largest)); then 
		largest=$num 
	fi 

	if ((num < smallest)); then 
		smallest=$num
	fi

done

echo "Largest number is: $largest"
echo "Smallest number is: $smallest"






