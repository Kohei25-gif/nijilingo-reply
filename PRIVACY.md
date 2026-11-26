# プライバシーポリシー

最終更新：2026年11月26日

NijiLingo は、あなたのパソコンの中で動くプログラムです。NijiLingo の作者はサーバーを持っておらず、あなたの情報を受け取ることはありません。

## 1. NijiLingo が扱う情報

NijiLingo は、あなたが使っている AI（ChatGPT・Claude など）から渡された次の情報を、あなたのパソコンの中で扱い、保存します。

- あなたが自分で書いて送ったメールの本文と日時。返信だったときは、元のメールの本文。
- そこから数えた書き方（丁寧さ・温度感・文の長さ・絵文字などの数値と、よく使う言い回し）。
- メールをやり取りした相手の名前（表示名）とメールアドレス。同じ人を見分けるためです。
- 返信を作るときにあなたが渡した受信文・前後の文脈・下書き・あなたの修正と評価、送るときの宛先と件名。
- 最初に「覚えてもいい」と答えたときの言葉と日時（同意の記録）。

## 2. 使う目的

- あなたの書き方に合った返信の案を作るため。
- あなたが送ると決めたメールを、決めたとおりに送るため（実際に送るのは、あなたの AI と、そこにつないだメールです）。

これ以外の目的には使いません。広告・販売・分析には使いません。

## 3. 保存する場所と期間

- 場所：あなたのパソコンの `~/Library/Application Support/NijiLingoPlugin`。あなたのユーザーだけが読める設定で保存します。
- 期間：あなたが消すまで残ります。NijiLingo を外しても、自動では消えません。

## 4. ほかへの提供

NijiLingo 自体は、インターネットに通信しません。保存した情報を運営者や第三者に送ることもありません。

例外は「感想・改善レポート」だけです。あなたが「NijiLingo 感想を送る」と頼むと、NijiLingo は使った回数などの数字（作った下書きの数、そのまま使った数、押したボタンの回数、👍👎の数など）をまとめ、送る内容と送り先のリンクを見せます。文の中身・名前・メールアドレスは含みません。あなたがリンクを開いて、内容を確かめて「送信」を押したときだけ、GitHub の公開ページ（[Issues](https://github.com/Kohei25-gif/nijilingo-reply/issues)）を通じて運営者に届きます。送るには GitHub のアカウントが要り、そのページは誰でも読めます。NijiLingo が自分で送ることはありません。

ただし、メールを読む・文を書く・メールを送るのは、あなたが使っている AI です。NijiLingo が AI に返す情報（書き方の数値・お手本の文・下書きなど）は、その AI のサービスに届きます。その扱いは、あなたが使っている AI のサービスのプライバシーポリシーに従います（例：[OpenAI](https://openai.com/policies/privacy-policy/)、[Anthropic](https://www.anthropic.com/legal/privacy)）。

## 5. あなたができること

- 始める前に断る：最初の質問に「いいえ」と答えれば、何も保存されません。
- 全部消す：次のフォルダを消すと、NijiLingo が保存したものは全部消えます。

  ```sh
  rm -rf ~/Library/Application\ Support/NijiLingoPlugin
  ```

- 外す：[README の「外し方」](README.md#外し方) を見てください。

## 6. このポリシーの変更

変えるときは、このページを更新し、上の日付を変えます。

## 7. 連絡先

[Issues](https://github.com/Kohei25-gif/nijilingo-reply/issues) に書いてください。

---

## English summary

NijiLingo runs only on your computer and makes no network connections. Its author runs no server and receives none of your data. It stores the following in `~/Library/Application Support/NijiLingoPlugin`, readable only by your user account, until you delete it:

- the bodies of emails you wrote and sent, plus the original email when yours was a reply;
- the style measurements derived from them;
- the names and email addresses of the people you exchanged mail with;
- the received texts, drafts, edits, ratings and send targets used while replying;
- your first-run consent words.

It uses them only to draft replies in your style and to send the replies you decide to send. The one exception is the optional feedback report: when you ask for it, NijiLingo shows you a set of usage numbers (no text, names or addresses) and a link, and only if you open the link and submit it yourself do the numbers reach the developer, as a public GitHub issue. Your AI service (for example OpenAI or Anthropic) reads your mail, writes the text and receives what NijiLingo returns to it, under that service's own privacy policy. To delete everything, remove that folder.
