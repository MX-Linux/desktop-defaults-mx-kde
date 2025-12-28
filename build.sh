#!/bin/bash

set -e

# Check if --arch flag is provided
if [[ "$1" != "--arch" ]]; then
    echo "Usage: $0 --arch"
    exit 1
fi

# Create build directory if it doesn't exist
mkdir -p build

# Build the package using makepkg
echo "Building Arch Linux package..."
makepkg --clean --syncdeps --noconfirm

# Move the built package to build directory
echo "Moving package to build directory..."
mv *.pkg.tar.zst build/ 2>/dev/null || mv *.pkg.tar.xz build/ 2>/dev/null || echo "No package file found to move"

echo "Package built successfully in build/ directory"