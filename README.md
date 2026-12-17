# WebDataGrid 行非表示

WebDataGrid の特定の行を、CSS で非表示にするサンプルです。
`InitializeRow` イベントで、インデックスが 2 の行に `hideRow` クラスを割り当てています。
Hide と Show のボタンで、非表示の状態を Session に保存して切り替えます。

詳しい解説は、KB 記事「[WebDataGrid 行非表示](https://kb.jp.infragistics.com/?p=3782)」を参照してください。

## ポイント

- [Default.aspx.cs](Default.aspx.cs): `WebDataGrid1_InitializeRow` で、Session の `hide` が true のとき、`e.Row.Index == 2` の行の `CssClass` を `hideRow` にしています。
- [Default.aspx](Default.aspx): `.hideRow` に `visibility: collapse` を指定しています。

## 実行方法

`Default.aspx` を含むフォルダーを、Visual Studio で Web サイトとして開いて実行してください。
ターゲットフレームワークは .NET Framework 4.6.2 です。Infragistics の ASP.NET コントロール (バージョン 20.1) がインストールされている必要があります。

作成時点の版のまま保存してあります。

## ライセンス

このリポジトリは Unlicense で公開されています。詳細は [LICENSE](LICENSE) を参照してください。
