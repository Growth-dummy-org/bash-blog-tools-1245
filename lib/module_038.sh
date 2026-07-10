#!/usr/bin/env bash
# Auto-generated module 038 for Blog

MODULE_038_TAG="blog-038"

compute038() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
