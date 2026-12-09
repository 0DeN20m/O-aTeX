# .config

VS CodeやLaTeXの設定ファイルが保管されています。

## cwl

自作パッケージの補完ファイルが保管されています。
[Latex-Workshop](https://github.com/James-Yu/LaTeX-Workshop)のインテリセンス用JSONファイルの生成に使用します。

## intellisense

[LaTeX-Workshop](https://github.com/James-Yu/LaTeX-Workshop)で使用するインテリセンス用のJSONファイルが保管されています。


## texmf-local

自作`sty`ファイルや`bib`ファイルを保管しています。
Dev Containerの起動時に毎回コピーされ、`mktexlsr`でファイル名データベースが更新されます。

## .latexmkrc
latexmkの設定ファイルです。
Dev Containerの起動時に毎回`/root/.latexmkrc`へコピーされます。

## latexindent.yml

latexindentの設定ファイルです。