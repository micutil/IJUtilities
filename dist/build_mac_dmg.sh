#!/bin/bash
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
PROJ_DIR="$(cd "$SCRIPT_DIR/.." && pwd)"
if [ -d "$PROJ_DIR/../ichigojam-firm" ]; then
  FIRM_DIR="$(cd "$PROJ_DIR/../ichigojam-firm" && pwd)"
else
  FIRM_DIR="$(cd "$PROJ_DIR/../ichigojam-firm-main" && pwd)"
fi
APP_BIN="$PROJ_DIR/IJUtilities_App"
BUNDLED_DIR="$PROJ_DIR/同梱"
LICENSE_FILE="$FIRM_DIR/LICENSE"
README_FILE="$SCRIPT_DIR/README_Mac_Install.txt"

# 1. Build Universal Binary IJUtilities_App if needed
echo "[1/5] Building Universal Binary IJUtilities_App..."
make -C "$PROJ_DIR/ijutilities_app_src" all

# 2. Locate built IJUtilities.app
APP_PATH="${1:-}"
if [ -z "$APP_PATH" ]; then
  APP_PATH="$(find "$PROJ_DIR" -maxdepth 4 -name "IJUtilities.app" -type d 2>/dev/null | head -n 1 || true)"
fi

if [ -z "$APP_PATH" ] || [ ! -d "$APP_PATH" ]; then
  echo "エラー: IJUtilities.app が見つかりません。"
  echo "先に Xojo で macOS 向けビルドを実行するか、引数で .app のパスを指定してください。"
  echo "例: $0 /path/to/IJUtilities.app"
  exit 1
fi

echo "Found app: $APP_PATH"

# 3. Copy IJUtilities_App and MIT LICENSE into Contents/Resources
echo "[2/5] Bundling IJUtilities_App and LICENSE into Resources..."
RES_DIR="$APP_PATH/Contents/Resources"
mkdir -p "$RES_DIR"
cp "$APP_BIN" "$RES_DIR/IJUtilities_App"
chmod +x "$RES_DIR/IJUtilities_App"
if [ -f "$LICENSE_FILE" ]; then
  cp "$LICENSE_FILE" "$RES_DIR/IchigoJam_LICENSE.txt"
fi
if [ -f "$PROJ_DIR/LICENSE" ]; then
  cp "$PROJ_DIR/LICENSE" "$RES_DIR/LICENSE.txt"
fi
if [ -f "$PROJ_DIR/THIRD-PARTY-NOTICES.md" ]; then
  cp "$PROJ_DIR/THIRD-PARTY-NOTICES.md" "$RES_DIR/THIRD-PARTY-NOTICES.md"
fi

# Ad-hoc sign so Apple Silicon executes the bundled binary cleanly
echo "[3/5] Ad-hoc signing app bundle..."
codesign --force --deep --sign - "$APP_PATH" || true

# 4. Prepare DMG staging
echo "[4/5] Preparing DMG staging & background..."
STAGE_DIR="$SCRIPT_DIR/.dmg_stage"
RW_DMG="$SCRIPT_DIR/.IJUtilities_rw.dmg"
OUT_DIR="$PROJ_DIR/web/201d1"
mkdir -p "$OUT_DIR"
DMG_OUT="$OUT_DIR/IJUtilities_macOS.dmg"
rm -rf "$STAGE_DIR" "$RW_DMG" "$DMG_OUT"
mkdir -p "$STAGE_DIR/.background"

cp -R "$APP_PATH" "$STAGE_DIR/IJUtilities.app"
ln -s /Applications "$STAGE_DIR/Applications"

# Copy bundled data folder -> IJUtilities (for ~/Documents/IJUtilities)
if [ -d "$BUNDLED_DIR" ]; then
  mkdir -p "$STAGE_DIR/IJUtilities"
  rsync -a --exclude='.DS_Store' --exclude='FlashAir_tool' --exclude='esptool' --exclude='stm32flash' --exclude='lpc21isp' --exclude='firmwares' "$BUNDLED_DIR/" "$STAGE_DIR/IJUtilities/"
fi

# Helper script to copy bundled data into ~/Documents/IJUtilities
cat << 'EOS' > "$STAGE_DIR/同梱データを書類へコピー.command"
#!/bin/bash
SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
SRC="$SCRIPT_DIR/IJUtilities"
DST="$HOME/Documents/IJUtilities"
if [ ! -d "$SRC" ]; then
  echo "同梱データフォルダが見つかりません。"
  read -p "Enterキーで閉じます..."
  exit 1
fi
mkdir -p "$DST"
rsync -a "$SRC/" "$DST/"
echo "コピーが完了しました: $DST"
open "$DST"
read -p "Enterキーで閉じます..."
EOS
chmod +x "$STAGE_DIR/同梱データを書類へコピー.command"

if [ -f "$README_FILE" ]; then
  cp "$README_FILE" "$STAGE_DIR/はじめにお読みください.txt"
fi

# Generate simple arrow background image (640x420 PNG) using Python stdlib
python3 - "$STAGE_DIR/.background/bg.png" << 'PYEOF'
import sys, struct, zlib

W, H = 640, 420
# Light gray background (#F4F5F7)
bg = bytearray([244, 245, 247] * (W * H))

def set_px(x, y, r, g, b):
    if 0 <= x < W and 0 <= y < H:
        i = (y * W + x) * 3
        bg[i], bg[i+1], bg[i+2] = r, g, b

def draw_arrow(x1, y1, x2, y2, color=(60, 120, 216)):
    # Horizontal shaft
    for x in range(x1, x2 - 14):
        for dy in range(-4, 5):
            set_px(x, y1 + dy, *color)
    # Arrow head
    for dx in range(0, 18):
        half_h = int((18 - dx) * 0.9)
        for dy in range(-half_h, half_h + 1):
            set_px(x2 - 18 + dx, y1 + dy, *color)

# Arrow between IJUtilities.app (160,120) -> Applications (480,120)
draw_arrow(245, 115, 395, 115)
# Divider line
for x in range(40, W - 40):
    set_px(x, 210, 215, 218, 224)

raw = b"".join(b"\x00" + bytes(bg[y*W*3:(y+1)*W*3]) for y in range(H))
def chunk(tag, data):
    return struct.pack("!I", len(data)) + tag + data + struct.pack("!I", zlib.crc32(tag + data) & 0xffffffff)

png = b"\x89PNG\r\n\x1a\n"
png += chunk(b"IHDR", struct.pack("!IIBBBBB", W, H, 8, 2, 0, 0, 0))
png += chunk(b"IDAT", zlib.compress(raw, 6))
png += chunk(b"IEND", b"")
open(sys.argv[1], "wb").write(png)
PYEOF

# 5. Create RW DMG, style Finder window with arrow & layout, convert to compressed DMG
echo "[5/5] Creating styled DMG..."
hdiutil create -volname "IJUtilities" -srcfolder "$STAGE_DIR" -ov -format UDRW -fs HFS+ "$RW_DMG"

MOUNT_DIR="/Volumes/IJUtilities"
if hdiutil attach -readwrite -noverify -noautoopen "$RW_DMG" >/dev/null 2>&1; then
  osascript << 'APPLESCRIPT' || true
tell application "Finder"
  tell disk "IJUtilities"
    open
    set current view of container window to icon view
    set toolbar visible of container window to false
    set statusbar visible of container window to false
    set the bounds of container window to {150, 120, 790, 540}
    set viewOptions to the icon view options of container window
    set arrangement of viewOptions to not arranged
    set icon size of viewOptions to 84
    set background picture of viewOptions to file ".background:bg.png"
    set position of item "IJUtilities.app" of container window to {160, 115}
    set position of item "Applications" of container window to {480, 115}
    set position of item "IJUtilities" of container window to {140, 300}
    set position of item "同梱データを書類へコピー.command" of container window to {320, 300}
    set position of item "はじめにお読みください.txt" of container window to {500, 300}
    close
    open
    update without registering applications
    delay 1
  end tell
end tell
APPLESCRIPT
  sync
  hdiutil detach "$MOUNT_DIR" -quiet || true
fi

hdiutil convert "$RW_DMG" -format UDZO -imagekey zlib-level=9 -o "$DMG_OUT"
rm -rf "$STAGE_DIR" "$RW_DMG"

echo "完了しました: $DMG_OUT"
