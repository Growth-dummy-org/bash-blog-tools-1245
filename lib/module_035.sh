#!/usr/bin/env bash
# Auto-generated module 035 for Blog

MODULE_035_TAG="blog-035"

compute035() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
