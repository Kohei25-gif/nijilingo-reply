# NijiLingo

English: [guide page](https://kohei25-gif.github.io/nijilingo-reply/en/) · [summary below](#english)

メールやチャットの返信を、自分の代わりに書くプラグインです（MUSE・ChatGPT・Claude 用）。

上司には「承知いたしました」。友達には「りょ」。

圧倒的に、自分仕様の返信ができあがります。その人との距離感まで合わせるので、ほとんどそのまま送れます。返信が、ぐっと楽になります。

特許の技術（特許第7873950号）で、自分の代わりとして使える中身にしました。使えば使うほど、より自分の分身になります。

相手ごとの細かいニュアンスまで、文章に表現できます。それが NijiLingo であり、特許の技術を使う理由です。

AI でも敬語やタメ口は書けます。でも、それはあなたの書き方ではありません。NijiLingo（ニジリンゴ）は、今まで送ったメールを相手ごとに269項目で数えて、その人にいつも書いている調子で返信を書きます。

数えるのは、です・ますで終わる文の割合や尊敬語です。「！」を何個重ねるか。「w」か「笑」か。「様」か「さん」か。そこまで見ます。数えるのは AI ではなく、形態素解析とルールです。同じ文なら毎回同じ数字になります。

返信案の真ん中は、その人へのいつもの書き方です。この真ん中は、いまの場面での返し方と、その人への返し方全体を重みで混ぜてつくり、数字のまま AI に渡します。この仕組みは特許です（特許第7873950号）。

下書きのお手本は、その人に実際に送った文です。たとえば「木曜は難しいのですが、金曜はいかがですか？」と返すときは、その人に送ったメールから、希望日を断って別の日を提案した例を探します。自分で直して送った文も、次のお手本になります。

英語のメールにも使えます（クラウド版は 0.3.29 から、Mac 版は 0.3.32 から）。英語では、短縮形（I'm / I am）、文頭の小文字、あいさつと結びの形、Please や Thank you の使い方などを、相手ごとに数えます。

外国語のメールには、届いた文の訳、返信案、返信案の逆翻訳、「相手への伝わり方」を一緒に出します（0.3.46 から）。どう受け取られそうかを、送る前に自分の言葉で読めます。クラウド版では、日本語と英語のほかの言葉でも出ます（0.3.47 から）。AI にスペイン語で話しかけていれば、英語のメールの訳も伝わり方もスペイン語です。相手に送るのは返信案の本文だけです。文を変えると伝わり方がどう変わるかは、[見本のページ](https://kohei25-gif.github.io/nijilingo-reply/comes-across/) で試せます。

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
| Messenger・Instagram | 書き出した ZIP をそのまま渡すと、1対1の会話から、いつもの書き方を覚えます。 |
| Discord・Slack | 1対1の会話を書き出した JSON を使えます。Discord は送った文だけが対象です。 |

新着のお知らせをAIに頼んでいる場合は、その指示文の最後に「返信案を付けて」という文も足します。

アプリを問わず、「このまま送信」を押すか言葉で送信を頼んだときだけ、お使いのAIが元の会話へ送ります。

NijiLingoの担当は、下書きと調整、そして「覚える」と決めた先の文の記録までです。

クラウド版を **0.3.52** に更新する場合も、次の手順で進めてください。

1. 最新の [nijilingo-cloud.zip](https://github.com/Kohei25-gif/nijilingo-reply/releases/latest/download/nijilingo-cloud.zip) をダウンロードします。
2. AI に渡します。
   - **MUSE**　Google ドライブの「マイドライブ」のいちばん上に「NijiLingo」フォルダがなければ作ります。そこに zip を開かずに入れて、こう送ります。「Google ドライブの「NijiLingo」フォルダ（マイドライブのいちばん上）の中を調べて、いちばん新しい nijilingo-cloud.zip を一時フォルダに取ってきて展開し、中の skills/nijilingo/SKILL.md を読んで、そのとおりに入れてください。スキルを入れる仕組みがあれば、これからの会話でも使えるように、そこに入れてください。出た文と選択肢は、書きかえずにそのまま見せてください。」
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

4. ChatGPT を一度終了して、もう一度開きます。
5. 新しいチャットで「**@NijiLingo はじめる**」と送ります。

Node.js などは要りません。ChatGPT アプリに入っているものを使います。何をしているかは [install.sh](install.sh) で読めます。

**Claude（デスクトップアプリ・試験中）**

1. [nijilingo.mcpb](https://github.com/Kohei25-gif/nijilingo-reply/releases/latest/download/nijilingo.mcpb) をダウンロードします。
2. ダブルクリックして、Claude の画面で「インストール」を押します。
3. 新しいチャットで「**NijiLingo はじめる**」と送ります。

## 使い方

「NijiLingo はじめる」と送ると、何のデータを作ってどこに置くかの説明が出ます。いいと思ったらそう答えてください。AI があなたの送った文を読んで、相手ごとに数えます。

毎晩、その日に送った文を取り込んで保存します。クラウド版だけは週に1回、利用回数などの数字だけを送ります（文・名前・アドレスは入りません）。

「**今日返すメール見せて**」と頼むと、昨日以前に届いたものや既読のものも含めて、今日中に返事が必要な1対1のメールを探します。急ぎのものから返信案が並びます。同じ人からでも別件なら、返信案は別々です。日程の返事だけ先に送って、見積もりは後で確認できます。

「🌈 NijiLingo の返信案」の下に編集欄が出たら、最初の案から本文を直接書き換えられます。自動保存が済んだら、その案の下で次の操作を選びます。「カスタム」で変更点を伝えたり、「自分で書く」で全文を入力したりできます。

- このまま送信
- もう少し丁寧に
- もっとくだけた文面に
- もう少し短く／もっと長く
- もう少し暖かく

「もう少し丁寧に」を押すと、NijiLingo がその人に書いてきた文から、どれくらい丁寧にするかを計算します。AI はその分だけ言い方を変えます。自分で直した場合は、保存された最新の文から調整します。

「◯◯さんからの最新のメールに返信して」と頼むこともできます。時刻のように、あなたにしか決められないことは、空欄にして聞いてきます。知っている名前の人が知らないアドレスから送ってきたときは、「同じ人？」と聞きます。

送るかどうかは毎回あなたが決めます。勝手に送ることはありません。

クラウド版では、最初の返信案を書くときに長い前置きや同じ話の繰り返しを避けます。英語の返信案は、見せる前に AI がよく使う決まり文句を探して書き換えます。数字や名前まで変わったときは、変えた所を元に戻します。ボタンで調整したあとは、この確認を繰り返しません。

## 何がどこに保存されるか

| | クラウド版 | Mac 版 |
|---|---|---|
| 置き場所 | あなたの Google ドライブの「NijiLingo」フォルダ。いま使っている AI の作業場所に写し | その Mac の `~/Library/Application Support/NijiLingoPlugin` |
| 運営に届くもの | 利用回数などの数字だけを週に1回（本文・名前・メールアドレスは送りません） | 何も届きません |

中身は、送った文（返信だったときは相手の文も）、そこから数えた相手ごとの書き方、相手の名前とメールアドレス、決めた返信などです。次の返信のお手本にするために置いています。

NijiLingo 自体はインターネットにつながりません。返信を書くときは、数えた書き方とお手本の文を、いつもの AI に渡します。メールを読んで文を書くのも、送るのも、その AI です。くわしくは [プライバシーポリシー](PRIVACY.md) に書きました。

## 外し方

**クラウド版**：AI に「NijiLingoをやめます。夜の仕事を止めて、新着のお知らせに足した文と、作業場所のnijilingoフォルダと、NijiLingoのスキル（プラグイン）を消してください。」と送ります。データも消すときは、そのあと Google ドライブの「NijiLingo」フォルダを、ゴミ箱からも消します。いくつかの AI で使っていたら、それぞれの AI に送ります（Claude Duet は、使った会話ごとに送ります）。

**Mac 版**：まず AI に「NijiLingoの夜の仕事を止めて、新着のお知らせに足した文を消してください。」と送ります。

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

NijiLingo を入れて使うと、[利用条件](LICENSE.md) に同意したことになります。無料で使えますが、再配布、ほかの製品やサービスへの組み込み、NijiLingo を使う以外の方法での特許第7873950号の実施は、許可していません。

---

## English

NijiLingo writes your email and chat replies the way you write to each person. It is a free plugin for MUSE (Meta's AI), ChatGPT and Claude.

To your boss, “Understood.” To a friend, “yep!”

The [guide page](https://kohei25-gif.github.io/nijilingo-reply/en/) has a sample you can try.

### How it works

Any AI can write formal or casual, but that still isn't how you write. NijiLingo measures how you write to each person, using the messages you have sent: contractions (I'm or I am), sentences that start in lowercase, how you open and sign off, “please”, “thank you” or “thanks”, and more. It counts 191 items in English and 269 in Japanese. Fixed rules do the counting, so the same text gives the same numbers every time.

A draft starts from your usual style with that person. That starting point is a weighted blend of how you reply in this kind of situation and how you reply to them overall, and your AI gets it as numbers. The method is patented in Japan (Japanese Patent No. 7873950).

Suppose you want to say “I can’t do Thursday. How about Friday?” NijiLingo looks for examples in your emails to that person where you declined the proposed date and suggested another one.

When an email is in another language, you also see a translation of it, a back-translation of the draft, and “How it comes across” (from 0.3.46). You can read, in your own language, how your reply is likely to sound before you send it. The cloud edition does this in other languages too (from 0.3.47): if you write to your AI in Spanish, the translation of an English email and “How it comes across” are in Spanish. Only the draft itself is sent. On the [sample page](https://kohei25-gif.github.io/nijilingo-reply/en/comes-across/) you can change a reply and see how it comes across.

### Install

| | Cloud edition | Mac edition |
|---|---|---|
| Works with | MUSE, ChatGPT dots, Claude Duet | the ChatGPT and Claude desktop apps |
| Where your data is kept | the “NijiLingo” folder in your Google Drive, with a copy in your AI's workspace | `~/Library/Application Support/NijiLingoPlugin` on that Mac |
| What the developer receives | usage numbers, once a week | nothing |

**Cloud edition**

To update to **0.3.52**, start at step 2. For MUSE, use your existing “NijiLingo” folder.

1. Connect Google Drive and the apps you use to your AI.
2. Download the latest [nijilingo-cloud.zip](https://github.com/Kohei25-gif/nijilingo-reply/releases/latest/download/nijilingo-cloud.zip).
3. Give it to your AI. For MUSE and ChatGPT dots, the [guide page](https://kohei25-gif.github.io/nijilingo-reply/en/#install) has the text to send. For Claude Duet, open Plugins on claude.ai, choose Add, then Upload plugin, and pick the zip file.
4. Send “Start NijiLingo”.

**Mac, ChatGPT desktop app**

1. Open Terminal, paste this line and press return.

   ```sh
   curl -fsSL https://raw.githubusercontent.com/Kohei25-gif/nijilingo-reply/main/install.sh | sh
   ```

2. Quit ChatGPT and open it again.
3. In a new chat, send “@NijiLingo Start NijiLingo”.

**Mac, Claude desktop app (beta)**

1. Download [nijilingo.mcpb](https://github.com/Kohei25-gif/nijilingo-reply/releases/latest/download/nijilingo.mcpb).
2. Double-click it and press Install in Claude.
3. In a new chat, send “Start NijiLingo”.

### Using it

“Start NijiLingo” first explains what data it makes and where the data is kept. If you agree, your AI reads the messages you have sent, and NijiLingo measures how you write to each person.

From then on, when your AI tells you about a message that needs a reply, a draft comes with it. It works with any app your AI can connect to and read: Gmail, Outlook, Teams, Slack, Google Chat and others. You can also say “Reply to the latest email from [name].”

Ask **“Which emails do I need to answer today?”** Your AI checks one-to-one emails, including older messages and ones you’ve already read. Urgent replies come first. If one person asks about a quote and a meeting in separate threads, you can reply about the meeting now and leave the quote for later.

If a text box appears under “🌈 NijiLingo draft”, you can edit the first draft right there. Once it saves, choose “Custom” to describe a change or “Write my own” to write the whole reply. Each draft has its own choices below it, including “Send as is”, “More polite”, “More casual”, “Shorter”, “Longer”, “Warmer” and “Cooler”. Adjustments start from your latest saved text. NijiLingo sets the size of each step from what you have written to that person. Your AI sends a reply only when you press “Send as is” or tell it to.

In the cloud edition, the first draft has a short opening and avoids repeating itself. In English drafts, stock phrases that AI tends to overuse are replaced before you see them, without changing a number or a name. Drafts you adjust with the buttons skip this check.

NijiLingo can also learn from a one-to-one chat you export from LINE or WhatsApp (text) or from Discord or Slack (JSON), and from the whole ZIP you export from Instagram or Messenger. A Discord export holds only your own messages.

Every night, your AI also reads what you sent that day. In the cloud edition, it sends usage numbers to the developer once a week. They include no text, names or email addresses.

### Stopping

**Cloud edition**: send your AI the text below. To delete your data too, delete the “NijiLingo” folder in Google Drive, then empty it from the trash. If you used more than one AI, send the text to each of them (in Claude Duet, in each conversation where you used it).

> I'm done with NijiLingo. Stop its nightly task, remove the notes you added to my notification tasks, and delete the nijilingo folder in your workspace and the NijiLingo skill (plugin).

**Mac edition**: send your AI the text below.

> Stop the NijiLingo nightly task and remove the notes you added to my notification tasks.

Then, for ChatGPT, run this line in Terminal. For Claude, open Settings → Extensions → NijiLingo and uninstall it.

```sh
curl -fsSL https://raw.githubusercontent.com/Kohei25-gif/nijilingo-reply/main/install.sh | sh -s -- --uninstall
```

To delete your data too:

```sh
rm -rf ~/Library/Application\ Support/NijiLingoPlugin
```

### Problems and feedback

Tell us on the [Issues page](https://github.com/Kohei25-gif/nijilingo-reply/issues). “It didn't work”, “this part is odd” and “better than I expected” all help.

If you say “Send NijiLingo feedback”, your AI shows you numbers such as how many drafts it made and how many you used as they were, with a link for sending them. They include no text, names or email addresses.

### For companies

If you want to build this into your own product or service, write to work@benystudio.net. We license Japanese Patent No. 7873950.

### Terms

By installing and using NijiLingo you agree to the [terms](LICENSE.md). It is free to use. You may not redistribute it, build it into another product or service, or use the patent except by using NijiLingo.

This repository has the installer, the documentation and the released builds. The source code is not published.
