#!/usr/bin/env bash
set -euo pipefail

echo "=== Antigravity Google Workspace Setup ==="
cat <<'EOF'
Install Official Plugins via Antigravity Plugins Manager:
  1. antigravity-plugins-official/plugin/gdocs
  2. antigravity-plugins-official/plugin/gdrive
  3. antigravity-plugins-official/plugin/gsheets

Authentication:
  - Sign in to your Google account(s) via the Antigravity Plugins Manager.
  - When multiple accounts are connected, select one using AGY_ACCOUNT=<account-name>.

Environment:
  cp .env.example .env
EOF
