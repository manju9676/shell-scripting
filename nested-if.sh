#! /bin/bash

echo "Enter your email"
read email
if [[ $email == "manju@gamil.com" ]];
then
	read -sp "Enter you password" pass

	if [[ $pass == "manju" ]];
	then
		echo -e "\nLogin succeeded"
	else
		echo -e "\nIncorrect Password"
	fi

	else
		echo -e "\nIncorrect email"
	
fi



