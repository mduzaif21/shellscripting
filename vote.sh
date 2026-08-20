#!/bin/bash

echo "voting----check"
echo "---------------"

read -p "Enter your name : " name
read -p "Enter your age : " age

if [ $age -ge 18 ]; then
	echo "$name you can vote !!" 
else 
	echo "$name you can't vote !! boy!!"
	echo "As your age is $age"

fi
