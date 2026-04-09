#!/bin/bash
#
read -p "enter number:" num

if (( $num % 2 == 0 ))
then
	echo "even number"
else
	echo "odd number"
fi
