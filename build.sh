#!/bin/bash

echo "================================"
echo "Jenkins GitHub Integration"
echo "================================"

echo "Build started"

echo "Current user:"
whoami

echo "Server hostname:"
hostname

echo "Workspace directory:"
pwd

echo "Repository files:"
ls -la

echo "Build date:"
date

echo "Build completed successfully"

echo "Version 2.0"
echo "Automated build triggered by GitHub code change"
echo "Jenkins Poll SCM test successful"
