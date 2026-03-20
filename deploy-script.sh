#!/bin/bash
echo "Deploying application..."
docker build -t demo-app .
docker run -d -p 8080:80 demo-app