#!/bin/bash

OUTPUT_DIR="./mobile"
ANDROID_API=21
NAME="greeter-0.0.1" # fix this

# Create the output directory if it doesn't exist
mkdir -p $OUTPUT_DIR

# Generate Android Archive (AAR) file using gomobile bind
gomobile bind -target=android -androidapi $ANDROID_API -o $OUTPUT_DIR/$NAME.aar .

echo "Go bindings generated and stored in $OUTPUT_DIR"
