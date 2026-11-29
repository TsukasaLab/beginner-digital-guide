MoneyLog Ver.1.9
index.html / app.js / style.css の3ファイルを上書き。config.jsは変更不要。
Ver.1.7の周期拡張SQLが未実行なら同梱migration_v1.7.sqlを実行。今回の変更ではDB変更不要。
支払方法は入力・表示・CSV・集計から除外。過去のDB列は互換性のため保持。
既存categoryを内容（分類）として使用。店舗別・内容別小計は同一の実績支出を別視点で集計。未払い予定は含まない。
