#!/usr/bin/env bash
# NPR Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/npr/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.npr.org/2026/12/06/nx-s1-6064107/israel-new-prime-minister-eisenkot
