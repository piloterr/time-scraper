#!/usr/bin/env bash
# Time Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/time/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://time.com/article/2026/12/06/chuck-schumer-to-retire-in-2028-after-nearly-five-decades-in-congress/
