#!/bin/bash

largest_file=$(find . -maxdepth 1 -type f -printf "%s %p\n" | sort -n | tail -1 | cut -d' ' -f2-)

echo "Largest file: $largest_file"
