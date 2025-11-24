#!/bin/sh

set -ex

eval $( fixuid )

if [ ! -d "node_modules" ] || [ "$INSTALL_MODE" = "FORCE_INSTALL" ]; then
    echo "Node modules not installed. Installing..."*
    npm ci
fi

exec "$@"