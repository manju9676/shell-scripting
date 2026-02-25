#! /bin/bash

echo "Enter your score"
read score
if [[ $score -eq 100 ]];
then
	echo "You got 3rd prize"

elif [[ $score -eq 200 ]];
then
	echo "You got second Prize "
elif [[ $score -eq 300 ]];
then
	echo "you are the winner"
else
	echo "you are not in the race"
fi
