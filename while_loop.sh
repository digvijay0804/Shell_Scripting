#!/bin/bash

# this is a while loop

storage=0

while [[ $storage -le 5 ]]
do
    echo "Backup Completed ... $storage"
    storage=$((storage+1))
    sleep 1
   
done
