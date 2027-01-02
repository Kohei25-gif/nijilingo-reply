# プライバシーポリシー

最終更新：2027年1月2日

NijiLingo には、AI のクラウドの中で動く「クラウド版」（MUSE・ChatGPT の dots・Claude Duet など）と、Mac の中で動く「Mac 版」があります。違うところは、分けて書きます。

運営はサーバーを持っていません。メールの本文・名前・メールアドレスが運営に届くことはありません。

## 1. NijiLingo が扱う情報

あなたが使っている AI から渡された、次の情報を扱います。

- あなたが自分で書いて送った文と日時。返信だったときは、相手から届いた文。
- そこから数えた書き方（丁寧さ・温度感・文の長さ・絵文字などの数値と、よく使う言い回し）。
- やり取りした相手の名前（表示名）と、メールの場合はメールアドレス。同じ人を見分けるためです。
- 返信を作るときに使った受信文・前後の文脈・下書き・あなたの修正と評価、送るときの宛先と件名。
- 最初に「データを作っていい」と答えたときの言葉と日時（同意の記録）。

クラウド版では Gmail のほか、選んだ Outlook・Teams・Google Chat・Slack などの接続や、本人が渡した LINE・WhatsApp・Messenger・Instagram・Discord・Slack の書き出しも使います。保存が許された1対1のやりとりが対象です。

送った文、その相手から届いた文、相手の名前は、あなたの Google ドライブとこの AI の作業場所に置きます。相手を見分けるためにアプリ名、接続や会話の識別子から作った値、選択の記録も置きます。「覚えるアプリを変えて」と頼み、選択を外すと新たな取り込みが止まります。保存済みの文は残ります。全部消す手順は第5節にあります。週1回の数字にアプリ名、相手、本文は含めません。

覚えないと答えたアプリの文にも返信案は作れます。その返信は残しません。

## 2. 使う目的

- あなたの書き方に合った返信の案を作るため。
- あなたが送ると決めた文を、あなたの AI がつないだアプリで送るため。
- クラウド版の利用回数などの数字は、サービスをよくするため（4の「運営に届く数字」）。

広告や販売には使いません。

NijiLingoが担当するのは、下書きと調整、および本人が「覚える」と決めた先の文の記録です。「このまま送信」はアプリ名・連携の種類・記憶の有無を問わず送り先のある下書きに表示されます。本人がアプリ・宛先・本文を見てボタンまたは言葉で決めたときだけ、本人のAIが自身の接続で元の会話へそのまま送信します（送れないときはAIが理由を伝えます）。裏で自動送信することはありません。

どのアプリでも、本人のAIが通知・既存の確認作業・本人の依頼で新着を読んだときに、返信が必要な1対1の文へ返信案を作ります。毎晩、その日に送った文を取り込みます。クラウド版では、控えをGoogleドライブに保存し、週に1回、利用回数などの数字を送ります。新着のお知らせをAIに頼んでいる場合は、その指示文の最後に「返信案を付けて」という文も足します。

## 3. 保存する場所と期間

**クラウド版**

- あなたの Google ドライブの「NijiLingo」フォルダ：送ったメール（返信なら元のメールも）、数えた書き方、相手の名前とメールアドレス、決めた返信（そのときの受信文と前後の文脈も）、同意の記録。共有の設定はしません。
- いま使っている AI の作業場所の「nijilingo」フォルダ：上の写しと、下書き・設定。
- 同じ Google ドライブをつないだ別の AI で NijiLingo を使うと、その AI でも同じデータを使います（その AI の作業場所にも写しを置きます）。そのとき、もう一度は聞きません。

**Mac 版**

- その Mac の `~/Library/Application Support/NijiLingoPlugin`。あなたのユーザーだけが読める設定で保存します。

同じ相手に似た用件を伝えた文を探すため、用件の種類（お断り、別の日の提案など）と、その文を見分けるための値を保存することがあります。保存先は使っているAIの作業場所かMacの中だけです。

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

案内ページ（GitHub Pages）ではプラグインの利用統計やメールの処理とは別に、Cookieや閲覧者を識別し続ける仕組みを使わないCloudflare Web Analyticsで閲覧ページ・参照元URL・読み込み時間などを送り、訪問回数・表示回数・国などを集計しています。Cloudflareの計測サービスは接続時のIPを処理後に破棄しますが、案内ページを配信するGitHubはセキュリティのため訪問者のIPを記録します。

**感想・改善レポート（頼んだときだけ）**

「NijiLingo 感想を送る」と頼むと、使った回数などの数字をまとめ、送る内容と送り先のリンクを見せます。文の中身・名前・メールアドレスは入りません。あなたがリンクを開いて、内容を確かめて「送信」を押したときだけ、GitHub の公開ページ（[Issues](https://github.com/Kohei25-gif/nijilingo-reply/issues)）を通じて運営に届きます。送るには GitHub のアカウントが要り、そのページは誰でも読めます。

**NijiLingo 自体の通信**

NijiLingo のプログラムは、自分でインターネットにつながりません。ドライブへの出し入れも、数字を送るのも、あなたの AI が行います。

## 5. あなたができること

- 始める前に断る：最初の質問に「やめる」と答えれば、何も保存されず、何も送られません。
- 全部消す
  - クラウド版：AI に「NijiLingoをやめます。夜の仕事を止めて、新着のお知らせに足した文と、作業場所のnijilingoフォルダと、NijiLingoのスキル（プラグイン）を消してください。」と送り、Google ドライブの「NijiLingo」フォルダを、ゴミ箱からも消します。いくつかの AI で使っていたら、それぞれの AI に送ります（Claude Duet は、使った会話ごとに送ります）。
  - Mac 版：AI に「NijiLingoの夜の仕事を止めて、新着のお知らせに足した文を消してください。」と送り、次のフォルダを消すと、NijiLingo が保存したものは全部消えます。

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

Last updated January 2, 2027

In the cloud edition you can choose apps such as Outlook, Teams, Google Chat or Slack alongside Gmail, or provide a LINE, WhatsApp, Messenger, Instagram, Discord or Slack export. We use one-to-one conversations where storage is permitted. Your sent messages, messages from those contacts, their names, the app name, your choices and identifiers derived from the connection and conversation stay in your Google Drive and this AI’s workspace. Weekly counts exclude app names, contacts and message text. Ask to change which apps NijiLingo learns from. Deselecting an app stops future imports. To erase stored messages, delete NijiLingo from Drive and nijilingo from each AI workspace.

You can still draft replies for apps you leave out. Those replies won’t be saved.

NijiLingo only handles drafting, tone adjustments, and recording messages for destinations you chose to remember. "Send as is" appears on any draft with a destination—regardless of app name, connection type, or memory setting. Only when you review the app, recipient, and message body and confirm via button or words does your AI send the message to the original conversation over its own connection (if it cannot, your AI explains why). Nothing is sent in the background.

For new messages in any app, replies are drafted for 1-on-1 messages that need one whenever your AI reads them through notifications, your existing checks, or your request. Every night, your AI imports what you sent that day. In the cloud edition, it also saves a backup to your Google Drive and sends usage numbers once a week. If you already have a task that tells you about new messages, your AI also adds a short note to it that asks for drafts.

NijiLingo comes in two editions. The cloud edition runs inside your AI agent's own cloud workspace (MUSE, ChatGPT dots, Claude Duet); the Mac edition runs on your Mac. The operator (the developer of NijiLingo) runs no server, and no email text, names or email addresses ever reach the operator.

NijiLingo stores the messages you wrote and sent (with the original when yours was a reply), the style measurements derived from them, the names and addresses of the people you exchanged mail with, the replies you decided on (with the received text they answered), and your consent words. Cloud edition: in the "NijiLingo" folder of your own Google Drive, with a copy in the agent's workspace; another AI connected to the same Google Drive uses the same data, with a copy in its own workspace, and does not ask again. Mac edition: in `~/Library/Application Support/NijiLingoPlugin`. It stays until you delete it.

To find a past reply that served the same purposes, NijiLingo may store labels such as “decline” and “suggest another date” with a value identifying the example. This index stays in your AI’s workspace or on your Mac.

Your AI service reads your mail, writes the text, and receives what NijiLingo returns to it (measurements, example sentences, the received texts behind them, names), under that service's own privacy policy.

Cloud edition only: once a week your AI sends usage numbers to the operator through a Google Form (a random install number, which AI, versions, counts of drafts, decisions and presses). No text, names or addresses. There is no switch for these numbers alone; they stop when you stop using NijiLingo. The Mac edition sends nothing.

Separate from plugin usage statistics and email processing, the guide page on GitHub Pages uses Cloudflare Web Analytics without cookies or persistent visitor identifiers, sending information such as visited pages, referrer URLs, and load times to aggregate metrics like visits, page views, and countries. Cloudflare's analytics service discards the connection IP address after processing, while GitHub, which serves the guide page, logs visitor IP addresses for security purposes.

NijiLingo itself makes no network connections. To stop, tell your AI:

- Cloud: “I'm done with NijiLingo. Stop its nightly task, remove the notes you added to my notification tasks, and delete the nijilingo folder in your workspace and the NijiLingo skill (plugin).”
- Mac: “Stop the NijiLingo nightly task and remove the notes you added to my notification tasks.”

To delete everything, remove the folders named above.
