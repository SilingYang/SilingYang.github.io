#!/usr/bin/env bash
set -euo pipefail

project_dir="$(cd "$(dirname "$0")" && pwd)"
cd "$project_dir"

BUNDLE_GEMFILE="$project_dir/Gemfile.local" \
BUNDLE_PATH="$project_dir/vendor/bundle" \
bundle _2.2.19_ exec jekyll serve --host 127.0.0.1 --port 4000
