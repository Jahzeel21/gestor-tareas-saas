#!/bin/bash
set -euo pipefail
cd /opt/app/backend
npm ci --omit=dev
