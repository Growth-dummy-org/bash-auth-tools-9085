#!/usr/bin/env bash
# Auto-generated module 009 for Auth

MODULE_009_TAG="auth-009"

compute009() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
