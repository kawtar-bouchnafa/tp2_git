#!/bin/bash
git checkout -b $1
git push -u origin $1
echo "Branche $1 créée et envoyée sur GitHub"
