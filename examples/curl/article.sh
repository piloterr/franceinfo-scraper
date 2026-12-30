#!/usr/bin/env bash
# France Info Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/franceinfo/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.franceinfo.fr/monde/cuba/temoignages-j-en-tremble-encore-ces-habitants-de-la-havane-racontent-les-frappes-americaines_8347124.html
