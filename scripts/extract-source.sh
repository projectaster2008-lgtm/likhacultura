#!/usr/bin/env bash
set -euo pipefail
cat .github/site-source/*.b64 | base64 --decode > likhacultura-site.tar.gz
tar -xzf likhacultura-site.tar.gz
echo "Source extracted to ./LIKHAKULTURA_Website"
