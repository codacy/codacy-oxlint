#!/bin/sh

exec node \
  --max-old-space-size=512 \
  --max-semi-space-size=16 \
  --experimental-strip-types \
  /app/src/index.ts
