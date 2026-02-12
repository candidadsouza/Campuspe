#!/bin/bash

sudo apt-get  updatae -y

sudo apt-get install -y curl

curl -fsSL https://deb.nodesource.com/setup_20.x | sudo bash -

sudo apt-get install nodejs npm -y

echo "NodeJS and NPM Installed successfully"
echo "++++++++++++++++++++++++++++++++++++++"
echo "Node : $(node --version)"
echo "NPM :  $(npm --version)"
echo "+++++++++++++++++++++++++++++++"
