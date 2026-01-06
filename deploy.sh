#!/bin/bash

IMAGE=venipujitha/devops-html-app:latest

echo " Deploying container..."
docker stop html_app || true
docker rm html_app || true

docker run -d -p 80:80 --name html_app $IMAGE
echo " App deployed on port 80"
