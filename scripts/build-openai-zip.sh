#!/usr/bin/env bash
# Builds the ZIP that the OpenAI plugin portal (platform.openai.com/plugins)
# takes. Only the Codex-format files go in: the Cursor / Grok Bot manifest and
# its mcp.json stay out so the portal reads one manifest and one MCP config.
set -euo pipefail
cd "$(dirname "$0")/.."

out="dist/ruta-openai-plugin.zip"
mkdir -p dist
rm -f "$out"
zip -q -X "$out" \
  .codex-plugin/plugin.json \
  .mcp.json \
  assets/ruta-mark.png \
  assets/ruta-mark-64.png \
  LICENSE
unzip -l "$out"
