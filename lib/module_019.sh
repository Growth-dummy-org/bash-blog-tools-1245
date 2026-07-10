#!/usr/bin/env bash
# Auto-generated module 019 for Blog

MODULE_019_TAG="blog-019"

compute019() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
