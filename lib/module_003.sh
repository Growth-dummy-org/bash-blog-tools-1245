#!/usr/bin/env bash
# Auto-generated module 003 for Blog

MODULE_003_TAG="blog-003"

compute003() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
