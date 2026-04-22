#!/bin/bash

# this is error handling script

create_folder() {
    mkdir demo
}

if ! create_folder
then
    echo "Directory already exists. Exiting..."
    exit 1
fi

echo "This will run only if folder is created successfully"
