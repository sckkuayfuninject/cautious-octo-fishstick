#!/usr/bin/env bash
set -euo pipefail

export PATH="/usr/local/bin:${PATH}"

[ ! -d '/agent/repos/docs' ] || cd '/agent/repos/docs' || exit $?
node --version
npm ci
npm run build
