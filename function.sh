#!/bin/bash

# this is a function call
function my_fun ()
{
storage=0

while [[ $storage -le 5 ]]
do
    echo "Backup Completed ... $storage"
    storage=$((storage+1))
    sleep 1
   
done
}
my_fun
