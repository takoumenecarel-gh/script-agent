#!/bin/bash

ping 198.58.114.252 -4 -c 4

if [ $? == 0 ]
then
	echo "Host is available"
else
	echo "something when wrong"
fi


