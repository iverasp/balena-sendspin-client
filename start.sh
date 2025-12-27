#!/bin/bash
set -e

CLIENT_ID="${HOSTNAME:-$(hostname)}"
NAME="${NAME:-$CLIENT_ID}"

echo "Starting sendspin with ID=$CLIENT_ID NAME=$NAME"

exec sendspin \
  --id "$CLIENT_ID" \
  --name "$NAME" \
  --headless
