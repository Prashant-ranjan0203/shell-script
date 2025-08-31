#!/bin/bash

#ask the user how many numbers they want to print 

echo "How many numbers do you want to enter? -"

read count

# Create an empty array
myArray=()
sum=0 


# Loop to take input one by one
 

for (( i=1; i<=count; i++ ))
do
  echo "Enter number $i:"
  read num
  myArray+=($num)       # add number to array
  sum=$((sum + num))    # add to sum
done

# Print all numbers
echo "You entered: ${myArray[@]}"

# Print sum
echo "The sum is: $sum"


