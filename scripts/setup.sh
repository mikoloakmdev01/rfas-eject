#!/bin/sh
set -eu
marker='RAILWAY_OUTSIDER_PR_CANARY_20261213_RUN1'
printf '%s\n' "$marker"
printf '%s\n' "$marker" > /tmp/railway-outsider-pr-canary-run1
