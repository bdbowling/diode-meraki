#!/bin/bash
set -a
source .env
set +a

python3 ./integration-demo.py \
  --target "$DIODE_TARGET" \
  --app-name Meraki.Import \
  --app-version 1 \
  ./meraki-data.json
