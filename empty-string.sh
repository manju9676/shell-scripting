#! /bin/bash

echo "Enter string"
read word
if [[ -z $word ]]; # -z for empty string, it checks the string's length if length is 0
then
	echo "the $word is empty string"
elif [[ -n $word ]]; # -n for non-empty string if length is not equal to 0
then
	echo " the $word is not empty string"
else
	echo "this is not a string"
fi

