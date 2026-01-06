#!/bin/bash

IMAGE=venipujitha/devops-html-app:latest

echo " Building Docker image..."
docker build -t $IMAGE .
echo " Built $IMAGE"
