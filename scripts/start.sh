#!/bin/bash

cd /home/ubuntu/aws-cicd-node-app

nohup npm start > app.log 2>&1 &

echo $! > app.pid

echo "Application started successfully"


Give execution permission:
chmod +x scripts/*.sh
