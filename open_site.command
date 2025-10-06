#!/bin/bash
DIR="$(cd "$(dirname "$0")" && pwd)"
if command -v open >/dev/null 2>&1; then
  open "$DIR/index.html"
else
  xdg-open "$DIR/index.html"
fi
