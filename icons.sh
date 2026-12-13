#!/usr/bin/env bash
set -euo pipefail
cd -- "$(dirname -- "$0")"

base="${HOME:?}/.config/omarchy"
target="$base/icons/manga-panel"
hook="$base/hooks/theme-set.d/manga-panel-icons"
for path in "$target" "$hook"; do
  if [[ -e $path || -L $path ]]; then
    echo "Already installed: $path. Move it aside before reinstalling." >&2
    exit 1
  fi
done

mkdir -p "$base/icons"
stage=$(mktemp -d "$base/icons/.manga-panel.XXXXXXXX")
trap 'rm -rf -- "$stage"' EXIT
cp icons/*.svg.tpl "$stage/"
mv -T "$stage" "$target"
trap - EXIT
omarchy hook install theme-set "$PWD/manga-panel-icons"
bash "$hook"
