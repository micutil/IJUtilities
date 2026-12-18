#!/bin/bash
set -euo pipefail
export PATH="/opt/homebrew/bin:/usr/local/bin:$PATH"

PROJ_DIR="$(cd "$(dirname "$0")" && pwd)"
if [ -d "$PROJ_DIR/../ichigojam-firm" ]; then
  FIRM_DIR="$(cd "$PROJ_DIR/../ichigojam-firm" && pwd)"
else
  FIRM_DIR="$(cd "$PROJ_DIR/../ichigojam-firm-main" && pwd)"
fi
DIST_DIR="$PROJ_DIR/dist"
WEB_OUT="$PROJ_DIR/web/201d1"
mkdir -p "$WEB_OUT"

echo "============================================================"
echo " IJUtilities 配布パッケージ一括ビルド (Mac + Win)"
echo "============================================================"
echo ""

# 1. Mac Universal Binary IJUtilities_App ビルド (+ mingw があれば Win 版も)
echo "[1/4] IJUtilities_App をビルド中..."
make -C "$PROJ_DIR/ijutilities_app_src" all
if command -v x86_64-w64-mingw32-gcc >/dev/null 2>&1; then
  make -C "$PROJ_DIR/ijutilities_app_src" win
fi
echo ""

# 2. macOS 用 DMG 作成
echo "[2/4] macOS 用 DMG を作成中..."
APP_PATH="$(find "$PROJ_DIR" -maxdepth 4 -name "IJUtilities.app" -type d 2>/dev/null | head -n 1 || true)"
if [ -n "$APP_PATH" ] && [ -d "$APP_PATH" ]; then
  "$DIST_DIR/build_mac_dmg.sh" "$APP_PATH"
else
  echo "  [スキップ] IJUtilities.app が見つかりませんでした。"
  echo "  先に Xojo で macOS 向けビルドを実行してください。"
fi
echo ""

# 3. Windows 用インストーラー EXE & ZIP 作成 (NSIS makensis)
echo "[3/4] Windows 用インストーラー ZIP を作成中..."
WIN_BUILD_DIR="$(find "$PROJ_DIR" -maxdepth 4 -type d -path "*Windows 64 bit/IJUtilities" 2>/dev/null | head -n 1 || true)"
if [ -n "$WIN_BUILD_DIR" ] && [ -d "$WIN_BUILD_DIR" ]; then
  if command -v makensis >/dev/null 2>&1; then
    STAGE_WIN="$DIST_DIR/.win_stage"
    rm -rf "$STAGE_WIN"
    mkdir -p "$STAGE_WIN/app" "$STAGE_WIN/docs"
    rsync -a --exclude='.DS_Store' "$WIN_BUILD_DIR/" "$STAGE_WIN/app/"
    if [ -f "$PROJ_DIR/IJUtilities_App.exe" ]; then
      cp "$PROJ_DIR/IJUtilities_App.exe" "$STAGE_WIN/app/IJUtilities_App.exe"
    elif [ -f "$PROJ_DIR/ijutilities_app_src/IJUtilities_App.exe" ]; then
      cp "$PROJ_DIR/ijutilities_app_src/IJUtilities_App.exe" "$STAGE_WIN/app/IJUtilities_App.exe"
    else
      echo "  [注意] IJUtilities_App.exe が見つかりません (必要なら brew install mingw-w64 でビルド可能)。"
    fi
    if [ -f "$FIRM_DIR/LICENSE" ]; then
      cp "$FIRM_DIR/LICENSE" "$STAGE_WIN/app/IchigoJam_LICENSE.txt"
    fi
    if [ -f "$PROJ_DIR/LICENSE" ]; then
      cp "$PROJ_DIR/LICENSE" "$STAGE_WIN/app/LICENSE.txt"
    fi
    if [ -f "$PROJ_DIR/THIRD-PARTY-NOTICES.md" ]; then
      cp "$PROJ_DIR/THIRD-PARTY-NOTICES.md" "$STAGE_WIN/app/THIRD-PARTY-NOTICES.md"
    fi
    if [ -d "$PROJ_DIR/同梱" ]; then
      rsync -a --exclude='.DS_Store' --exclude='FlashAir_tool' --exclude='esptool' --exclude='stm32flash' --exclude='lpc21isp' --exclude='firmwares' "$PROJ_DIR/同梱/" "$STAGE_WIN/docs/"
    fi
    (cd "$DIST_DIR" && makensis IJUtilities_setup.nsi)
    rm -rf "$STAGE_WIN"
    python3 "$DIST_DIR/make_safe_zip.py" "$DIST_DIR/IJUtilities_Setup.exe" "$WEB_OUT/IJUtilities_Setup_Win64.zip"
  else
    echo "  [案内] makensis が見つかりません (brew install makensis)。"
  fi
else
  echo "  [スキップ] Windows 64 bit ビルドフォルダが見つかりませんでした。"
  echo "  Xojo の Build Settings で Windows 64 bit にもチェックを入れて Build してください。"
fi
echo ""

# 4. 結果表示
echo "[4/4] 出力結果 (web/201d1):"
ls -lh "$WEB_OUT" || true
echo ""
echo "ホームページ: $PROJ_DIR/web/index.html"
echo "完了しました！"
read -p "Enterキーを押すと閉じます..."
