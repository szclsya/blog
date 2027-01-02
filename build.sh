#!/bin/bash
set -euo pipefail

# Build
hugo --gc --cleanDestinationDir

# Add redirect info
cp -v ./_redirects ./public/_redirects
cp -v ./_headers ./public/_headers
