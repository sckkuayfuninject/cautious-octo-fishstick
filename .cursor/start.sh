#!/usr/bin/env bash
set -euo pipefail

[ ! -d '/agent/repos/docs' ] || cd '/agent/repos/docs' || exit $?
exec npm start
