#!/bin/bash

echo "Enter marks : "
read marks

if [ $marks -gt 90 ]
then
	echo "Distinction"
elif [ $marks -gt 75 ]
then
	echo "First Class"
elif [ $marks -gt 60 ]
then
	echo "Second Class"
elif [ $marks -ge 35 ]
then
	echo "Pass"
else
	echo "Fail"
fi

