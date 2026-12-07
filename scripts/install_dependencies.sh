#!/bin/bash

cd /home/ubuntu/aws-cicd-node-app

npm ci --omit=dev

echo "Dependencies installed successfully"
