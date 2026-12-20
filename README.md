# NijiLingo

English: [guide page](https://kohei25-gif.github.io/nijilingo-reply/en/) · [summary below](#english)

メールやチャットの返信を、自分の代わりに書くプラグインです（MUSE・ChatGPT・Claude 用）。

上司には「承知いたしました」。友達には「りょ」。

圧倒的に、自分仕様の返信ができあがります。その人との距離感まで合わせるので、ほとんど直さずに送れます。返信が、ぐっと楽になります。

特許の技術（特許第7873950号）で、自分の代わりとして使える中身にしました。使えば使うほど、より自分の分身になります。

相手ごとの細かいニュアンスまで、文章に表現できます。それが NijiLingo であり、特許の技術を使う理由です。

AI でも敬語やタメ口は書けます。でも、それはあなたの書き方ではありません。NijiLingo（ニジリンゴ）は、今まで送ったメールを相手ごとに269項目で数えて、その人にいつも書いている調子で返信を書きます。

数えるのは、です・ますで終わる文の割合や尊敬語です。「！」を何個重ねるか。「w」か「笑」か。「様」か「さん」か。そこまで見ます。数えるのは AI ではなく、形態素解析とルールです。同じ文なら毎回同じ数字になります。

返信案の真ん中は、その人へのいつもの書き方です。この真ん中は、いまの場面での返し方と、その人への返し方全体を重みで混ぜてつくり、数字のまま AI に渡します。この仕組みは特許です（特許第7873950号）。

下書きのお手本は、その人に実際に送った文です。直して使った文が、次のお手本になります。

英語のメールにも使えます（クラウド版は 0.3.29 から、Mac 版は 0.3.32 から）。英語では、短縮形（I'm / I am）、文頭の小文字、あいさつと結びの形、Please や Thank you の使い方などを、相手ごとに数えます。

くわしくは [案内ページ](https://kohei25-gif.github.io/nijilingo-reply/) へ。

## 入れ方

NijiLingo には2つの版があります。

| 版 | 使う AI | データの置き場所 |
|---|---|---|
| クラウド版 | MUSE、ChatGPT の dots、Claude Duet | あなたの Google ドライブの「NijiLingo」フォルダ（AI の作業場所に写し） |
| Mac 版 | Mac の ChatGPT アプリ、Claude アプリ | その Mac の中 |

### クラウド版

AI に Google ドライブと使いたいアプリをつなぎます。送った文を覚えるアプリは自分で選べます。

| クラウド版で使うもの | 返信案の作り方 |
|---|---|
| Gmail・Outlook・Teams・Slack・Google Chat など | 通知やいつもの確認、ご自身の依頼でAIが新着を読んだとき、返事が要る1対1のやりとりへ返信案を作ります。 |
| LINE・WhatsApp | 1対1のトークを書き出したテキストから、いつもの書き方を覚えます。 |
| Messenger・Instagram・Discord・Slack | 1対1の会話を書き出した JSON を使えます。Discord は送った文だけが対象です。 |
| ほかのアプリ | チャットに届いた文を貼って頼めます。 |

アプリを問わず、「このまま送信」を押すか言葉で送信を頼んだときだけ、お使いのAIが元の会話へ送ります。送り先のない貼り付けには送信ボタンが出ません。

NijiLingoの担当は、下書きと調整、そして「覚える」と決めた先の文の記録までです。

1. [nijilingo-cloud.zip](https://github.com/Kohei25-gif/nijilingo-reply/releases/latest/download/nijilingo-cloud.zip) をダウンロードします。
2. AI に渡します。
   - **MUSE**：Google ドライブの「マイドライブ」のいちばん上に「NijiLingo」フォルダを作り、zip を開かずに入れて、こう送ります。「Google ドライブの「NijiLingo」フォルダ（マイドライブのいちばん上）にある nijilingo-cloud.zip を、一時フォルダに取ってきて展開し、中の skills/nijilingo/SKILL.md を読んで、そのとおりに入れてください。スキルを入れる仕組みがあれば、これからの会話でも使えるように、そこに入れてください。出た文と選択肢は、書きかえずにそのまま見せてください。」
   - **ChatGPT の dots**：チャットに zip を添付して、こう送ります。「添付した nijilingo-cloud.zip を、一時フォルダに展開し、中の skills/nijilingo/SKILL.md を読んで、そのとおりに入れてください。スキルを入れる仕組みがあれば、これからの会話でも使えるように、そこに入れてください。出た文と選択肢は、書きかえずにそのまま見せてください。」
   - **Claude Duet**：claude.ai の「プラグイン」を開き、「追加」から「プラグインをアップロード」で zip を選びます（Duet は Claude の Pro・Max・Ultra・Team プランで使えます）。
3. 「**NijiLingo はじめる**」と送ります。

### Mac 版

**ChatGPT（デスクトップアプリ）**

1. ChatGPT のデスクトップアプリを入れておきます（[ダウンロード](https://chatgpt.com/download)）。
2. 「ターミナル」を開きます（`⌘ + スペース` で「ターミナル」と入力）。
3. 次の1行を貼り付けて、`return` を押します。

   ```sh
   curl -fsSL https://raw.githubusercontent.com/Kohei25-gif/nijilingo-reply/main/install.sh | sh
   ```

4. ChatGPT を一度終了して、開き直します。
5. 新しいチャットで「**@NijiLingo はじめる**」と送ります。

Node.js などは要りません。ChatGPT アプリに入っているものを使います。何をしているかは [install.sh](install.sh) で読めます。

**Claude（デスクトップアプリ・試験中）**

1. [nijilingo.mcpb](https://github.com/Kohei25-gif/nijilingo-reply/releases/latest/download/nijilingo.mcpb) をダウンロードします。
2. ダブルクリックして、Claude の画面で「インストール」を押します。
3. 新しいチャットで「**NijiLingo はじめる**」と送ります。

## 使い方

「NijiLingo はじめる」と送ると、何のデータを作ってどこに置くかの説明が出ます。いいと思ったらそう答えてください。AI があなたの送った文を読んで、相手ごとに数えます。

毎晩、その日に送った文を取り込んで保存します。クラウド版だけは週に1回、利用回数などの数字だけを送ります（文・名前・アドレスは入りません）。

旧版のNijiLingo専用の新着確認が残っていたらそれだけ止めて、元からの通知や確認、夜の仕事はそのまま残してください。

返信案には「🌈 NijiLingo の返信案」と付きます。その下に選択肢が出ます。

- このまま送信
- もう少し丁寧に
- もっとくだけた文面に
- もう少し短く／もっと長く
- もう少し暖かく

押すと、先に NijiLingo が、あなたがその人に書いてきた文から行き先を計算します。その数字を見て AI が書き直します。意味も立場もそのまま、動くのは言い方だけです。選択肢以外の直しは、チャットに書いて頼みます。

「◯◯さんからの最新のメールに返信して」と頼むこともできます。時刻のように、あなたにしか決められないことは、空欄にして聞いてきます。知っている名前の人が知らないアドレスから送ってきたときは、「同じ人？」と聞きます。

送るかどうかは毎回あなたが決めます。勝手に送ることはありません。

クラウド版では、最初の返信案を書くときに長い前置きや同じ話の繰り返しを避けます。英語の返信案は、見せる前に AI がよく使う決まり文句を探して直します。数字や名前が変わった直しは元に戻します。ボタンで調整したあとは、この確認を繰り返しません。

## 何がどこに保存されるか

| | クラウド版 | Mac 版 |
|---|---|---|
| 置き場所 | あなたの Google ドライブの「NijiLingo」フォルダ。いま使っている AI の作業場所に写し | その Mac の `~/Library/Application Support/NijiLingoPlugin` |
| 運営に届くもの | 利用回数などの数字だけを週に1回（本文・名前・メールアドレスは送りません） | 何も届きません |

中身は、送った文（返信だったときは相手の文も）、そこから数えた相手ごとの書き方、相手の名前とメールアドレス、決めた返信などです。次の返信のお手本にするために置いています。

NijiLingo 自体はインターネットにつながりません。返信を書くときは、数えた書き方とお手本の文を、いつもの AI に渡します。メールを読んで文を書くのも、送るのも、その AI です。くわしくは [プライバシーポリシー](PRIVACY.md) に書きました。

## 外し方

**クラウド版**：AI に「NijiLingo をやめます。夜の仕事を止めて、作業場所の nijilingo フォルダと、NijiLingo のスキル（プラグイン）を消してください。」と送ります。データも消すときは、そのあと Google ドライブの「NijiLingo」フォルダを、ゴミ箱からも消します。いくつかの AI で使っていたら、それぞれの AI に送ります（Claude Duet は、使った会話ごとに送ります）。

**Mac 版**：まず AI に「NijiLingo の夜の仕事を止めてください。」と送ります。

**Mac 版（ChatGPT）**：

```sh
curl -fsSL https://raw.githubusercontent.com/Kohei25-gif/nijilingo-reply/main/install.sh | sh -s -- --uninstall
```

**Mac 版（Claude）**：設定 → 拡張機能 → NijiLingo → アンインストール。

Mac 版のデータも消す：

```sh
rm -rf ~/Library/Application\ Support/NijiLingoPlugin
```

## 困ったとき・感想

[Issues](https://github.com/Kohei25-gif/nijilingo-reply/issues) に書いてください。「動かなかった」「ここが変」「思ったより良かった」、どれでも助かります。

AI に「**NijiLingo 感想を送る**」と頼むと、作った下書きの数やそのまま使った数といった数字をまとめて、送り先のリンクを出します。文の中身や名前、メールアドレスは入りません。見て、よければ送ってください。

## 会社の方へ

相手ごとに書き分ける機能を、自社の製品やサービスに入れたい方は、ご連絡ください。特許第7873950号のライセンスのご相談を受け付けています。

work@benystudio.net

## 利用条件

NijiLingo を入れて使うと、[利用条件](LICENSE.md) に同意したことになります。無料で使えますが、配り直し、ほかの製品やサービスへの組み込み、NijiLingo を使う以外の方法での特許第7873950号の実施は、許可していません。

---

## English

Connect Google Drive and choose which apps NijiLingo can learn from. You can also paste a message and ask for a draft.

| Cloud edition | Where drafts come from |
|---|---|
| Gmail, Outlook, Teams, Slack, Google Chat, … | Drafts replies for 1-on-1 messages that need one whenever your AI reads new messages from notifications, regular checks, or your request. |
| LINE or WhatsApp | Share a plain text export of a one-to-one chat to teach NijiLingo your style. |
| Messenger, Instagram, Discord or Slack | Use a direct conversation exported as JSON. Discord exports include only your own messages. |

Regardless of the app, your AI sends to the original conversation only when you hit "Send as is" or ask it to send. No send button shows up for pasted text with no destination. NijiLingo only handles drafting, tone adjustments, and saving messages for destinations you chose to remember.

In the cloud edition, the first draft keeps the opening brief and does not repeat itself. Before you see an English draft, it also rewrites stock phrases that AI tends to use, and undoes any edit that changes a number or a name. Adjusting with the buttons skips this check.

Every night, it imports and saves the messages you sent that day. In the cloud edition only, it sends numeric stats like usage counts once a week (never your text, names, or addresses).

If the old NijiLingo-only new-message check is still active, stop just that one and keep your original notifications, checks, and nightly job as they are.

Guide page in English (how it works, a sample to try, install steps): https://kohei25-gif.github.io/nijilingo-reply/en/

NijiLingo drafts replies the way you write to each person. From the messages you have sent, it counts 269 features separately for each recipient: how often you end sentences in desu/masu, honorifics, whether you use a full stop, how many exclamation marks you stack, "w" or "笑", "-sama" or "-san". The counting is rule-based (morphological analysis), not done by a model, so the same text always gives the same numbers.

A draft starts from where you usually are with that person. That position is a weighted blend of how you reply in this kind of situation and how you reply to the person overall, and it is passed to the model as numbers. This is patented in Japan (Japanese Patent No. 7873950). Using NijiLingo is free under the [terms](LICENSE.md); it is not a license to redistribute it, to build it into other products or services, or to practise the patent in any other way. To license the technology, write to work@benystudio.net.

The cloud edition runs inside your AI agent's own cloud workspace (MUSE, ChatGPT dots, Claude Duet) and keeps your data in your own Google Drive; once a week it sends usage numbers (no text, names or addresses) to the operator. The Mac edition keeps everything on your Mac and sends nothing. NijiLingo itself makes no network connections: your AI reads the mail, writes the text and sends it. Tuned for Japanese.

English mail (cloud edition 0.3.29 and later, Mac edition 0.3.32 and later): NijiLingo also learns how you write in English. For each recipient it counts things like contractions (I'm vs. I am), sentences starting in lowercase, how you open and sign off, "please", "thank you" vs. "thanks", and softening phrases: 191 items, counted by rules. Say "Start NijiLingo" to your agent and the setup, notices and choices are shown in English. Ask for a draft, then say "more polite", "more casual", "warmer", "cooler", "shorter" or "longer"; each step is computed from how you have actually written to that person.

Install:

- Cloud edition (MUSE, ChatGPT dots, Claude Duet): download `nijilingo-cloud.zip` from [Releases](https://github.com/Kohei25-gif/nijilingo-reply/releases/latest) and hand it to your agent.
- Mac, ChatGPT desktop app: open Terminal, paste `curl -fsSL https://raw.githubusercontent.com/Kohei25-gif/nijilingo-reply/main/install.sh | sh` and press return. Quit ChatGPT and open it again, then send "@NijiLingo Start NijiLingo" in a new chat.
- Mac, Claude desktop app (beta): download [nijilingo.mcpb](https://github.com/Kohei25-gif/nijilingo-reply/releases/latest/download/nijilingo.mcpb), double-click it and press Install in Claude, then send "Start NijiLingo" in a new chat.

This repository has the installer, the documentation and the released builds. The source code is not published.
