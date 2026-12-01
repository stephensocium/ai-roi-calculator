#!/usr/bin/env bash
set -euo pipefail
cd -- "$(dirname -- "$0")"
npm ci
npm run build
printf '%s\n' 'Built dist/. Follow DEPLOYMENT_GUIDE.md to stage the checked OVHcloud release.'
