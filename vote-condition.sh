#! /bin/bash

echo "Enter your age"
read age

if [[ $age -lt 18 ]];
then
       echo "You are not eligble to Vote"
else
	echo "You are eligible to vote"
fi       
