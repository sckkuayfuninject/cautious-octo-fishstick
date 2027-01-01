#!/usr/bin/env bash
set -euo pipefail

cd /tmp

NODE_VERSION=24.24.0
curl -fsSL "https://nodejs.org/dist/v${NODE_VERSION}/node-v${NODE_VERSION}-linux-x64.tar.xz" -o node.tar.xz
sudo tar -xJ -C /usr/local --strip-components=1 --no-same-owner -f node.tar.xz
rm -f node.tar.xz

/usr/local/bin/node --version
/usr/local/bin/npm --version
