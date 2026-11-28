#!/bin/bash

# Website availability checker

URL="https://github.com"

STATUS=$(curl -L -s -o /dev/null -w "%{http_code}" --max-time 15 "$URL")

echo "Checking website: $URL"
echo "HTTP status code: $STATUS"

if [ "$STATUS" = "200" ]; then
    echo "Website is UP and running."
else
    echo "WARNING: Website did not return HTTP 200."
fi
