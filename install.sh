#!/bin/sh
set -e
VERSION=2.3.0
curl -fsSL "https://downloads.harborline.example/cli/$VERSION/harborline" -o /usr/local/bin/harborline
chmod +x /usr/local/bin/harborline
