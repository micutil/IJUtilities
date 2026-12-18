# IJUtilities

**IJUtilities** は、こどもパソコン **IchigoJam**、**IchigoLatte**、**IchigoQuest** などのプログラムの編集・保存、ファームウェア書換え、画面モニター表示、IchigoJam Web 連携、実機との通信などの機能をまとめた統合デスクトップユーティリティです（Xojo 製 / macOS・Windows・Linux 対応）。

- 公式サイト: https://ijutilities.micutil.com
- リポジトリ: https://github.com/micutil/IJUtilities
- マニュアル: [Markdown版 (docs/manual.md)](docs/manual.md) ／ [HTML版 (docs/index.html)](docs/index.html)

---

## 主な機能

- **シリアル通信・プログラム転送**: IchigoJam 実機と PC を接続し、プログラムの読み込み・送信・保存・管理が行えます。
- **エディタ & 構文チェック・デバッガ**: シンタックスハイライト、文字入力支援、内蔵エンジン（`IJUtilities_App`）による構文チェックやステップ実行・変数モニターに対応しています。
- **AI（LLM）アシスタント連携**: Gemini / Claude / OpenAI 互換 / ローカル Ollama と連携し、コード生成やエラー解析が行えます。
- **ファームウェア書換え & 周辺機能**: ISP / ESP8266 / ESP32 などのファームウェア書換え、PCG エディタ、PanCake コマンド支援、IchigoJam Web 連携を備えています。

---

## ダウンロード・インストール

ビルド済みパッケージは [GitHub Releases](https://github.com/micutil/IJUtilities/releases) から取得できます（ソフトウェアの概要や関連ツール一覧は [公式サイト](https://ijutilities.micutil.com) をご覧ください）。

### 初回起動時のセキュリティ警告について

配布バイナリはコード署名（Apple 公証 / Microsoft 署名）を行っていないため、初回起動時に OS から警告が表示される場合があります。

- **macOS**：「開発元を確認できないため開けません」と表示された場合は、一度「キャンセル／完了」で閉じたあと、**「システム設定」→「プライバシーとセキュリティ」** の下部にある **「このまま開く」** をクリックしてください。
  - ※ それでも開けない場合、ターミナルで `xattr -cr "/Applications/IJUtilities.app"` を実行すると起動できます。
- **Windows**：「Windows によって PC が保護されました（SmartScreen）」と表示された場合は、**「詳細情報」** → **「実行」** をクリックしてください。

---

## ソースからのビルド

1. 組み込みエンジン（`IJUtilities_App` / `IJUtilities_App.exe`）をソースからビルドする場合は、`IJUtilities` フォルダと**同じ親ディレクトリ（隣接フォルダ）**に公式の [IchigoJam/ichigojam-firm](https://github.com/IchigoJam/ichigojam-firm)（`ichigojam-firm` または `ichigojam-firm-main`）を配置し、`ijutilities_app_src/` 内で `make patch && make` を実行します。
   - `make patch` で、ステップ実行・ブレークポイント用の最小フック（`ijutilities_app_src/patches/ij_debug_hook.patch`）が公式ソースへ適用されます（※パッチ未適用でも BASIC 実行は可能ですが、ステップ実行・ブレークポイントでは停止しません）。
2. Xojo で `IJUtilities2020ARM.xojo_project` を開き、対象プラットフォーム（macOS / Windows / Linux）を選択してビルドします。
3. 配布パッケージ（`.dmg` / Windows インストーラー等）の作成手順は [dist/README_Build.md](dist/README_Build.md) を参照してください。

---

## ライセンス

- **IJUtilities ソースコード**: [MIT License](LICENSE)（Copyright (c) 2015-2026 Micono Utilities）
- **サードパーティ・同梱アセット表記**: [THIRD-PARTY-NOTICES.md](THIRD-PARTY-NOTICES.md) をご覧ください（IchigoJam BASIC は MIT License、PanCake 関連リソースは CC BY-NC です）。

## 商標について

- 「IchigoJam」は株式会社 jig.jp の登録商標です。
- macOS は Apple Inc. の商標です。
- Windows は Microsoft Corporation の登録商標または商標です。
- その他、記載されている会社名・製品名は各社の商標または登録商標です。
