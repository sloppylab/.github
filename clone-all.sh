#!/bin/sh
# Recreate the local Sloppy Lab workspace: one folder, every repo cloned side by side.
# Usage: sh clone-all.sh [dir]   (default ~/disk/sloppylab)
set -e
D=${1:-$HOME/disk/sloppylab}; mkdir -p "$D"; cd "$D"
for r in .github zoo mop tattle elbowgrease sloppybench cookbook papers sloppylab.org; do
  [ -d "$r/.git" ] && git -C "$r" pull -q --ff-only || git clone -q "https://github.com/sloppylab/$r.git"
done
# shared Rust build config: one target dir + sccache for every crate below $D
mkdir -p .cargo && [ -f .cargo/config.toml ] || cp .github/workspace/cargo-config.toml .cargo/config.toml
echo "ok: $D"
