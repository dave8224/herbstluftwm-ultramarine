#!/usr/bin/env bash

set -e

echo "Installing Peladn HerbstluftWM configuration..."

mkdir -p ~/.config

cp -r config/* ~/.config/

echo "Done!"
echo
echo "Restart HerbstluftWM to apply the configuration."
