#!/bin/bash

read -p "Enter your marks: " marks

if [[ $marks -ge 75 ]]
then
    echo "Distinction "
elif [[ $marks -ge 50 ]]
then
    echo "Pass "
else
    echo "Fail "
fi
