#!/bin/bash 

#How to store key value pair 


declare -A myArray 

myArray=([name]=Prashant [age]=31 [city]=pune)

echo "Name is ${myArray[name]}"

echo "City is ${myArray[city]}"
