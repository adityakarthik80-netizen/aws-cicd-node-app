#!/bin/bash

if [ -f /home/ubuntu/aws-cicd-node-app/app.pid ]; then
    PID=$(cat /home/ubuntu/aws-cicd-node-app/app.pid)

    if kill -0 "$PID" 2>/dev/null; then
        kill "$PID"
    fi

    rm -f /home/ubuntu/aws-cicd-node-app/app.pid
fi

echo "Application stopped"
