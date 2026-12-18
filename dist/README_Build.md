# IJUtilities 配布パッケージ作成手順

## 事前準備

内蔵エンジン（`IJUtilities_App` / `IJUtilities_App.exe`）のソースラッパーは本リポジトリの `ijutilities_app_src/` に含まれています。ビルド時は `IJUtilities` と**同じ親ディレクトリ（隣接フォルダ）**に公式の [IchigoJam/ichigojam-firm](https://github.com/IchigoJam/ichigojam-firm)（フォルダ名 `ichigojam-firm` または `ichigojam-firm-main`）を配置してください。

公式 `ichigojam-firm` を新しく取得した場合は、ステップ実行・ブレークポイント等のデバッガ機能を有効にするため、最初に一度だけ以下を実行してパッチを適用してください：

```sh
cd ijutilities_app_src
make patch
```

```text
親ディレクトリ/
├── IJUtilities/
│   └── ijutilities_app_src/
└── ichigojam-firm/          (または ichigojam-firm-main/)
    ├── IchigoJam_BASIC/
    └── console/
```

---

## 1. macOS 版（`.dmg` 作成）

1. Xojo で [IJUtilities2020ARM.xojo_project](../IJUtilities2020ARM.xojo_project) を開き、**Build Settings > macOS** を選択して **Build** します。
2. ターミナルで以下を実行すると、`IJUtilities_App`（Universal Binary）と MIT ライセンスを `.app/Contents/Resources/` へ自動同梱し、`IJUtilities_macOS.dmg` を作成します：
   ```sh
   cd dist
   ./build_mac_dmg.sh
   ```
   （ビルド先を明示する場合は `./build_mac_dmg.sh "/path/to/IJUtilities.app"` と指定してください）

---

## 2. Windows 版（`IJUtilities_App.exe` ＋ インストーラー作成）

### A. `IJUtilities_App.exe` のビルド
* **Mac 上でクロスコンパイルする場合**（Homebrew の `mingw-w64` がある場合）：
  ```sh
  cd ijutilities_app_src
  make win
  ```
* **Windows PC 上（MinGW / MSYS2）でビルドする場合**：
  `dist/build_win_app.bat` を実行すると `IJUtilities_App.exe` が生成されます。

### B. Windows インストーラー（`IJUtilities_Setup.exe`）の作成
1. Xojo で **Windows** 向けに **Build** します。
2. Windows PC に無料の **Inno Setup**（<https://jrsoftware.org/isinfo.php>）をインストールします。
3. [IJUtilities_setup.iss](IJUtilities_setup.iss) 内の `#define BuildDir` を Xojo のビルド出力先に合わせて確認し、Inno Setup で **Compile** すると `IJUtilities_Setup.exe` が完成します。
