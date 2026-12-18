#!/usr/bin/env python3
"""
macOS <-> Windows 間でファイル名が文字化けしない ZIP 作成スクリプト。
- macOS の NFD 濁点分離を NFC に正規化
- ZIP ヘッダの UTF-8 フラグ (0x800) を明示付与
- .DS_Store / __MACOSX / ._ ファイルを除外
使い方:
  python3 make_safe_zip.py <入力ファイルまたはフォルダ> <出力.zip>
"""
import os
import sys
import unicodedata
import zipfile

def add_to_zip(zf: zipfile.ZipFile, src_path: str, arc_path: str):
    arc_nfc = unicodedata.normalize("NFC", arc_path).replace("\\", "/")
    info = zipfile.ZipInfo.from_file(src_path, arcname=arc_nfc)
    info.flag_bits |= 0x800  # UTF-8 filename encoding flag
    with open(src_path, "rb") as f:
        zf.writestr(info, f.read(), compress_type=zipfile.ZIP_DEFLATED)

def main():
    if len(sys.argv) < 3:
        print("Usage: python3 make_safe_zip.py <src_path> <out_zip>")
        sys.exit(1)
    src = os.path.abspath(sys.argv[1])
    out_zip = os.path.abspath(sys.argv[2])
    os.makedirs(os.path.dirname(out_zip), exist_ok=True)

    with zipfile.ZipFile(out_zip, "w", compression=zipfile.ZIP_DEFLATED) as zf:
        if os.path.isfile(src):
            add_to_zip(zf, src, os.path.basename(src))
        else:
            base = os.path.dirname(src)
            for root, dirs, files in os.walk(src):
                dirs[:] = [d for d in dirs if d != "__MACOSX" and not d.startswith(".")]
                for name in files:
                    if name == ".DS_Store" or name.startswith("._"):
                        continue
                    full = os.path.join(root, name)
                    rel = os.path.relpath(full, base)
                    add_to_zip(zf, full, rel)
    print("Created safe UTF-8 ZIP:", out_zip)

if __name__ == "__main__":
    main()
