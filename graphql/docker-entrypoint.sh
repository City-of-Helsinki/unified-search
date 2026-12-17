#!/bin/bash

set -e

export NODE_OPTIONS="--max-http-header-size=16384"
# Start server
if [[ -n "$*" ]]; then
    "$@"
elif [[ "$DEV_SERVER" = "1" ]]; then
    pnpm start
else
    pnpm serve
fi
