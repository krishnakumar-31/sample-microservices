#!/bin/bash

cd /home/ubuntu/sample-microservice

pkill -f app.py || true

nohup python3 app.py > output.log 2>&1 &