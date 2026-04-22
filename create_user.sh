#!/bin/bah

read -p "Enter Username: " username

echo "you entered $username"

sudo useradd -m $username

echo "New User Added"
