#!/bin/sh
# NijiLingo installer for the ChatGPT desktop app on macOS.
#
#   Install or update:  curl -fsSL https://raw.githubusercontent.com/Kohei25-gif/nijilingo-reply/main/install.sh | sh
#   Remove:             curl -fsSL https://raw.githubusercontent.com/Kohei25-gif/nijilingo-reply/main/install.sh | sh -s -- --uninstall
#
# It uses the codex command and the Node.js that ship inside the ChatGPT app, so nothing else
# needs to be installed. The plugin files go to ~/Library/Application Support/NijiLingo.
# What NijiLingo learns is stored only in ~/Library/Application Support/NijiLingoPlugin.
set -eu

REPO="Kohei25-gif/nijilingo-reply"
ASSET="nijilingo-chatgpt.tar.gz"
URL="${NIJILINGO_TARBALL_URL:-https://github.com/$REPO/releases/latest/download/$ASSET}"
APP_DIR="$HOME/Library/Application Support/NijiLingo"
MARKET="$APP_DIR/marketplace"
DATA_DIR="$HOME/Library/Application Support/NijiLingoPlugin"
PLUGIN="nijilingo@nijilingo"

say() { printf '%s\n' "$*"; }
fail() { printf '\nNijiLingo: %s\n' "$*" >&2; exit 1; }

[ "$(uname -s)" = Darwin ] || fail "いまは Mac の ChatGPT デスクトップアプリだけに対応しています。"

CODEX=""
for c in "${NIJILINGO_CODEX:-}" \
  /Applications/ChatGPT.app/Contents/Resources/codex-cli/bin/codex \
  "$HOME/Applications/ChatGPT.app/Contents/Resources/codex-cli/bin/codex" \
  "$(command -v codex 2>/dev/null || true)"; do
  if [ -n "$c" ] && [ -x "$c" ]; then CODEX="$c"; break; fi
done
[ -n "$CODEX" ] || fail "ChatGPT デスクトップアプリが見つかりませんでした。https://chatgpt.com/download から入れてから、もう一度実行してください。"

tmp=$(mktemp -d)
trap 'rm -rf "$tmp"' EXIT INT TERM
run() { "$CODEX" "$@" >"$tmp/codex.log" 2>&1 || { cat "$tmp/codex.log" >&2; return 1; }; }

if [ "${1:-}" = "--uninstall" ]; then
  run plugin remove "$PLUGIN" || true
  run plugin marketplace remove nijilingo || true
  rm -rf "$MARKET"
  rmdir "$APP_DIR" 2>/dev/null || true
  say "NijiLingo を外しました。ChatGPT を開き直すと消えます。"
  say "書き方のデータは $DATA_DIR に残っています。消すときは次を実行してください："
  say "  rm -rf \"$DATA_DIR\""
  exit 0
fi

say "NijiLingo を入れて使うと、利用条件に同意したことになります："
say "  https://github.com/$REPO/blob/main/LICENSE.md"
say "NijiLingo をダウンロードしています…"
curl -fsSL --retry 2 -o "$tmp/$ASSET" "$URL" || fail "ダウンロードできませんでした。ネットにつながっているか確かめて、もう一度実行してください。"
curl -fsSL --retry 2 -o "$tmp/$ASSET.sha256" "$URL.sha256" || fail "確認用のファイルを取れませんでした。もう一度実行してください。"
want=$(cut -d' ' -f1 <"$tmp/$ASSET.sha256")
got=$(shasum -a 256 "$tmp/$ASSET" | cut -d' ' -f1)
[ "$want" = "$got" ] || fail "ダウンロードしたファイルが壊れています。もう一度実行してください。"

mkdir -p "$tmp/x"
tar -xzf "$tmp/$ASSET" -C "$tmp/x" || fail "展開できませんでした。"
[ -f "$tmp/x/marketplace/.agents/plugins/marketplace.json" ] || fail "ダウンロードした中身が想定と違います。"
mkdir -p "$APP_DIR"
rm -rf "$MARKET"
mv "$tmp/x/marketplace" "$MARKET"

say "ChatGPT に登録しています…"
run plugin marketplace add "$MARKET" || fail "ChatGPT に登録できませんでした。上のメッセージを添えて知らせてください。"
run plugin remove "$PLUGIN" || true
run plugin add "$PLUGIN" || fail "ChatGPT に入れられませんでした。上のメッセージを添えて知らせてください。"

say ""
say "NijiLingo が入りました。"
say "  1. ChatGPT を一度終了して、開き直してください。"
say "  2. 新しいチャットで「@NijiLingo はじめる」と送ってください。"
say "書き方のデータはこの Mac の中（$DATA_DIR）だけに保存されます。"
