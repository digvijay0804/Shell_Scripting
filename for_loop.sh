#!/bin/bash

# This is for loop

<<COMMENT
 1 → folder name 
 2 → start range
 3 → end range
COMMENT

for (( num=$2; num<=$3; num++ ))
do
    mkdir "$1$num"
done
