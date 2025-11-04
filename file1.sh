#!/bin/bash
echo "Enter your marks "
read mark
if [ $mark -gt 90 ]
then
	echo "Distinction"
elif [ $mark -gt 75 ] && [ $mark -le 90 ]
then
	echo "FIrst class"
elif [ $mark -gt 60 ] && [ $mark -le 75 ]
then
	echo "Second class"
elif [ $mark -gt 35 ] && [ $mark -le 60 ]
then
	echo "Pass"
elif [ $mark -le 35 ]
then
	echo "Fail"
fi

