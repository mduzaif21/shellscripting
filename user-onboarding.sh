#!/bin/bash

echo "Welcome to TCA"
echo "--------------"

read -p "Enter your last name : " name
read -p "Enter your id : " id 

mkdir $name 
echo "Folder created successfully"
echo "---------------------------"

cd $name 
echo "$name" > profile.txt
echo "Profile file created successfully"
echo "-------------------------------"

echo "$id" > password.txt
echo "password file created successfully"
echo "---------------------------------"

echo "User on-boarded :)"
