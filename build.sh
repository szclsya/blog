#!/bin/bash
set -euo pipefail

# Build
hugo

# Add redirect info
cp -v ./_redirects ./public/_redirects
cp -v ./_headers ./public/_headers
