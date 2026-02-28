#!/bin/bash
while true; do
  echo "Worker $1 is running..."
  sha256sum /dev/urandom | head -n 1 > /dev/null
  sleep 1
done
