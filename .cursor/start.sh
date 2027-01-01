#!/usr/bin/env bash
set -euo pipefail

export PATH="/usr/local/bin:${PATH}"

[ ! -d '/agent/repos/docs' ] || cd '/agent/repos/docs' || exit $?
exec npm start
