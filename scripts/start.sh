#!/bin/bash
cd /home/ec2-user/python-cicd-project
python3 app.py > app.log 2>&1 &
