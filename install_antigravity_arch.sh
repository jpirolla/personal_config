#!/bin/bash

# config
REPO_URL="https://aur.archlinux.org/antigravity.git"
BUILD_DIR="$HOME/juliana/03.repositorios/01.src/antigravity"

# Ensure the directory exists
mkdir -p "$BUILD_DIR"
cd "$BUILD_DIR" || exit

echo "Starting Build Process in"
pwd

#Check if it's already a git repo
if [ ! -d ".git" ]; then
    echo "Directory is not a repo -> initializing clone..."
    git clone "$REPO_URL" .
else
    echo "Pulling latest changes..."
    git pull
fi

# build and Install
echo "Rebuilding and installing..."
makepkg -si --noconfirm

echo "Antigravity  is now up to date."
#echo "You can launch it using $BUILD_DIR/src/antigravity.sh"
