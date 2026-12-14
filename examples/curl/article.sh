#!/usr/bin/env bash
# CBS News Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/cbsnews/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.cbsnews.com/news/chuck-schumer-retiring-2028-senate-democrats/
