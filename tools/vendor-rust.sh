#!/usr/bin/env bash
set -euo pipefail
umask 022

cd "$(dirname "${BASH_SOURCE[0]}")/../src/rust"
staging=$(mktemp -d .vendor.XXXXXXXX)
trap 'rm -rf -- "$staging"' EXIT

cargo vendor --locked "$staging/vendor" >/dev/null

# Normalize archive metadata so reruns on the same lockfile are a no-op.
# Use a single compression stream tuned for text to meet CRAN's 10 MB limit.
XZ_OPT="--threads=1 --lzma2=preset=9e,lc=4,pb=0" \
  tar --sort=name --mtime=@0 --owner=0 --group=0 --numeric-owner --no-xattrs \
    -cJf "$staging/vendor.tar.xz" -C "$staging" vendor
mv "$staging/vendor.tar.xz" vendor.tar.xz
