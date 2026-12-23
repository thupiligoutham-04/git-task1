#!/bin/bash

echo "1.Monday
2.Tuesday
3.Wednesday
4.Thursday
5.Friday
6.Saturday
7.Sunday"

echo " Enter day number : "
read day

if [ $day -gt 0 -a $day -lt 8 ]
then
	if [ $day -lt 6 ]
	then
		echo "Working day"
	else
		echo "Holiday"
	fi
else
	echo "Enter correct number."
fi
