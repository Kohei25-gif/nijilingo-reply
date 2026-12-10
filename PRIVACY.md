# プライバシーポリシー

最終更新：2026年12月2日

NijiLingo には、AI のクラウドの中で動く「クラウド版」（MUSE・ChatGPT の dots・Claude Duet など）と、Mac の中で動く「Mac 版」があります。違うところは、分けて書きます。

運営はサーバーを持っていません。メールの本文・名前・メールアドレスが運営に届くことはありません。

## 1. NijiLingo が扱う情報

あなたが使っている AI から渡された、次の情報を扱います。

- あなたが自分で書いて送ったメールの本文と日時。返信だったときは、元のメールの本文。
- そこから数えた書き方（丁寧さ・温度感・文の長さ・絵文字などの数値と、よく使う言い回し）。
- メールをやり取りした相手の名前（表示名）とメールアドレス。同じ人を見分けるためです。
- 返信を作るときに使った受信文・前後の文脈・下書き・あなたの修正と評価、送るときの宛先と件名。
- 最初に「データを作っていい」と答えたときの言葉と日時（同意の記録）。

## 2. 使う目的

- あなたの書き方に合った返信の案を作るため。
- あなたが送ると決めたメールを、決めたとおりに送るため（実際に送るのは、あなたの AI と、そこにつないだメールです）。
- クラウド版の利用回数などの数字は、サービスをよくするため（4の「運営に届く数字」）。

広告や販売には使いません。

## 3. 保存する場所と期間

**クラウド版**

- あなたの Google ドライブの「NijiLingo」フォルダ：送ったメール（返信なら元のメールも）、数えた書き方、相手の名前とメールアドレス、決めた返信（そのときの受信文と前後の文脈も）、同意の記録。共有の設定はしません。
- いま使っている AI の作業場所の「nijilingo」フォルダ：上の写しと、下書き・設定・送信の途中経過。
- 同じ Google ドライブをつないだ別の AI で NijiLingo を使うと、その AI でも同じデータを使います（その AI の作業場所にも写しを置きます）。そのとき、もう一度は聞きません。

**Mac 版**

- その Mac の `~/Library/Application Support/NijiLingoPlugin`。あなたのユーザーだけが読める設定で保存します。

**期間（どちらも）**

- あなたが消すまで残ります。NijiLingo を外しても、自動では消えません。
- 1人の相手につき、新しい300通までを使います。それより古い材料は取り除きます。

## 4. ほかへの提供

**あなたの AI**

メールを読む・文を書く・メールを送るのは、あなたが使っている AI です。NijiLingo が AI に返す情報（数えた書き方、お手本の文とその元になった相手の文、相手の名前、下書きなど）は、その AI のサービスに届きます。その扱いは、あなたが使っている AI のサービスのプライバシーポリシーに従います（例：[OpenAI](https://openai.com/policies/privacy-policy/)、[Anthropic](https://www.anthropic.com/legal/privacy)）。Google ドライブの扱いは [Google](https://policies.google.com/privacy) に従います。

**運営に届く数字（クラウド版だけ）**

クラウド版は、利用回数などの統計データ（数字）だけを、週に1回、運営の Google フォームに送ります。送るのは、あなたの AI です。

- 入るもの：入れたものごとのでたらめな番号、どの AI か、NijiLingo・OS・Node.js の版、同意したかと同意してからの日数、データのある相手の数、データにしたメールの数、作った返信案の数、決めた数、送った数、押した変更の回数、満足の答えの数など。
- 入らないもの：メールの本文、名前、メールアドレス。
- 数字だけを止める設定はありません。使うのをやめれば送られません。

Mac 版は、この数字を送りません。

**感想・改善レポート（頼んだときだけ）**

「NijiLingo 感想を送る」と頼むと、使った回数などの数字をまとめ、送る内容と送り先のリンクを見せます。文の中身・名前・メールアドレスは入りません。あなたがリンクを開いて、内容を確かめて「送信」を押したときだけ、GitHub の公開ページ（[Issues](https://github.com/Kohei25-gif/nijilingo-reply/issues)）を通じて運営に届きます。送るには GitHub のアカウントが要り、そのページは誰でも読めます。

**NijiLingo 自体の通信**

NijiLingo のプログラムは、自分でインターネットにつながりません。ドライブへの出し入れも、数字を送るのも、あなたの AI が行います。

## 5. あなたができること

- 始める前に断る：最初の質問に「やめる」と答えれば、何も保存されず、何も送られません。
- 全部消す
  - クラウド版：AI に「NijiLingo をやめます。新着を見る仕事と夜の仕事を止めて、作業場所の nijilingo フォルダと、NijiLingo のスキル（プラグイン）を消してください。」と送り、Google ドライブの「NijiLingo」フォルダを、ゴミ箱からも消します。いくつかの AI で使っていたら、それぞれの AI に送ります（Claude Duet は、使った会話ごとに送ります）。
  - Mac 版：AI に「NijiLingo の新着を見る仕事と夜の仕事を止めてください。」と送り、次のフォルダを消すと、NijiLingo が保存したものは全部消えます。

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

NijiLingo comes in two editions. The cloud edition runs inside your AI agent's own cloud workspace (MUSE, ChatGPT dots, Claude Duet); the Mac edition runs on your Mac. The operator runs no server, and no email text, names or email addresses ever reach the operator.

What is stored: the emails you wrote and sent (with the original when yours was a reply), the style measurements derived from them, the names and addresses of the people you exchanged mail with, the replies you decided on (with the received text they answered), and your consent words. Cloud edition: in the "NijiLingo" folder of your own Google Drive, with a copy in the agent's workspace; another AI connected to the same Google Drive uses the same data, with a copy in its own workspace, and does not ask again. Mac edition: in `~/Library/Application Support/NijiLingoPlugin`. It stays until you delete it.

Your AI service reads your mail, writes the text, and receives what NijiLingo returns to it (measurements, example sentences, the received texts behind them, names), under that service's own privacy policy.

Cloud edition only: once a week your AI sends usage numbers to the operator through a Google Form (a random install number, which AI, versions, counts of drafts, decisions and presses). No text, names or addresses. There is no switch for these numbers alone; they stop when you stop using NijiLingo. The Mac edition sends nothing.

NijiLingo itself makes no network connections. To delete everything, remove the folders named above.
