#! /bin/bash
echo "Enter your email"
read email
read -sp "enter your password" pass
if [[ $email == "manju@gmail.com" || $pass == "reddy" ]];
then
	echo -e "\nlogin sucess"
else
	echo -e "\nLogin failed"
fi
