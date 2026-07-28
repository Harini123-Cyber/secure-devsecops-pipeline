#!/bin/bash

echo "Starting Security Scan"

echo "Checking Dependencies..."

pip install safety

safety check

echo "Security Scan Completed"