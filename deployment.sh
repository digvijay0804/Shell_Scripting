#!/bin/bash

# django application deploy using shell scripting

git_clone ()
{
        echo "cloning the repository..."
        git clone https://github.com/LondheShubham153/react_django_demo_app.git
}

install_requirement ()
{
        sudo apt-get update -y
        sudo apt-get install -y docker.io
}

restart ()
{
        sudo systemctl enable docker
        sudo systemctl start docker
}

deploy_application()
{
        cd react_django_demo_app
        docker build .
        docker compose up -d
}

echo "***** Deployment Started *****"

git_clone
install_requirement
restart
deploy_application

echo "***** Deployment Completed *****"
