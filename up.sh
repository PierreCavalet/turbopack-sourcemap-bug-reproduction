#!/bin/bash

set -ex

FIXUID=$(id -u)
FIXGID=$(id -g)

eval FIXUID=$FIXUID FIXGID=$FIXGID docker compose up --build