#!/bin/bash

echo "Initializing Ghost Commit Forensics..."

# 1. Navigate into the repository
cd /home/chef/workspace/app-backend

echo "Digging through Git history..."

# ---------------------------------------------------------
# TODO 1: FIND THE HASH
# Manually look up the hash in your terminal using 'git log'.
# Paste the specific hash for the vulnerable commit below:
# ---------------------------------------------------------
VULNERABLE_HASH="29b9c85"

# ---------------------------------------------------------
# TODO 2: EXTRACT THE DELETED FILE
# Write your 'git show' command below using the VULNERABLE_HASH variable
# and the vulnerable filename (aws_config.js).
# ---------------------------------------------------------
echo "--- STOLEN CLOUD CREDENTIALS ---"

# Write your git show command here...
git show ${VULNERABLE_HASH}:aws_config.js

echo "--------------------------------"
