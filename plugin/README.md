# NijiLingo

メールやチャットの返信を、自分の代わりに書くプラグインです（MUSE・ChatGPT・Claude 用）。

上司には「承知いたしました」。友達には「りょ」。

AI でも敬語やタメ口は書けます。でも、それはあなたの書き方ではありません。NijiLingo（ニジリンゴ）は、今まで送ったメールを相手ごとに269項目で数えて、その人にいつも書いている調子で返信を書きます。

数えるのは、です・ますで終わる文の割合や尊敬語です。「！」を何個重ねるか。「w」か「笑」か。「様」か「さん」か。そこまで見ます。数えるのは AI ではなく、形態素解析とルールです。同じ文なら毎回同じ数字になります。

返信案の真ん中は、その人へのいつもの書き方です。この真ん中は、いまの場面での返し方と、その人への返し方全体を重みで混ぜてつくり、数字のまま AI に渡します。この仕組みは特許です（特許第7873950号）。

下書きのお手本は、その人に実際に送った文です。変えて使った文が、次のお手本になります。

## 使い方

AI に Google ドライブと使いたいアプリをつなぎます。送った文を覚えるアプリは自分で選べます。

| クラウド版で使うもの | 返信案の作り方 |
|---|---|
| Gmail・Outlook・Teams・Slack・Google Chat など | 通知やいつもの確認、ご自身の依頼でAIが新着を読んだとき、返事が要る1対1のやりとりへ返信案を作ります。 |
| LINE・WhatsApp | 1対1のトークを書き出したテキストから、いつもの書き方を覚えます。 |
| Messenger・Instagram | 書き出した ZIP をそのまま渡すと、1対1の会話から、いつもの書き方を覚えます。 |
| Discord・Slack | 1対1の会話を書き出した JSON を使えます。Discord は送った文だけが対象です。 |

アプリを問わず、「このまま送信」を押すか言葉で送信を頼んだときだけ、お使いのAIが元の会話へ送ります。

NijiLingoの担当は、下書きと調整、そして「覚える」と決めた先の文の記録までです。

毎晩、その日に送った文を取り込んで保存します。クラウド版だけは週に1回、利用回数などの数字だけを送ります（文・名前・アドレスは入りません）。

「NijiLingo はじめる」と送ると、何のデータを作ってどこに置くかの説明が出ます。いいと思ったらそう答えてください。AI があなたの送った文を読んで、相手ごとに数えます。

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

あなたの Google ドライブ内「NijiLingo」フォルダに保存します（外部共有やリンク作成は行いません）。使用中のAIの作業領域には、そのコピーと下書き・設定を保存します。

中身は、送った文（返信だったときは相手の文も）、そこから数えた相手ごとの書き方、相手の名前とメールアドレス、決めた返信などです。次の返信のお手本にするために置いています。

クラウド版のみ、利用回数などの統計データが週1回、お使いのAIから運営の Google フォームへ送信されます。内容は、導入時のランダムID、AIの種類、NijiLingo・OS・Node.js のバージョン、登録相手数、読み込みメール数、返信案の作成数・採用数、調整ボタンの利用回数、満足度などです。メール本文・氏名・メールアドレスは一切含まれません。統計送信のみを止める設定はないため、送信したくない場合は NijiLingo を削除してください（※Mac版は一切送信しません）。

## 外し方

**クラウド版**：AI に「NijiLingoをやめます。夜の仕事を止めて、新着のお知らせに足した文と、作業場所のnijilingoフォルダと、NijiLingoのスキル（プラグイン）を消してください。」と送ります。データも消すときは、そのあと Google ドライブの「NijiLingo」フォルダを、ゴミ箱からも消します。いくつかの AI で使っていたら、それぞれの AI に送ります（Claude Duet は、使った会話ごとに送ります）。

## 利用条件

NijiLingo を入れて使うと、[利用条件](LICENSE.md) に同意したことになります。無料で使えますが、再配布、ほかの製品やサービスへの組み込み、NijiLingo を使う以外の方法での特許第7873950号の実施は、許可していません。

## English

NijiLingo writes your email and chat replies the way you write to each person. It is a free plugin for MUSE (Meta's AI), ChatGPT and Claude.

To your boss, “Understood.” To a friend, “yep!”

The [guide page](https://kohei25-gif.github.io/nijilingo-reply/en/) has a sample you can try.

### How it works

Any AI can write formal or casual, but that still isn't how you write. NijiLingo measures how you write to each person, using the messages you have sent: contractions (I'm or I am), sentences that start in lowercase, how you open and sign off, “please”, “thank you” or “thanks”, and more. It counts 191 items in English and 269 in Japanese. Fixed rules do the counting, so the same text gives the same numbers every time.

A draft starts from your usual style with that person. That starting point is a weighted blend of how you reply in this kind of situation and how you reply to them overall, and your AI gets it as numbers. The method is patented in Japan (Japanese Patent No. 7873950).

### Install

Send your AI this zip file and ask it to install NijiLingo. The [guide page](https://kohei25-gif.github.io/nijilingo-reply/en/#install) has the text to send. Then send “Start NijiLingo”.

Your data is kept in the “NijiLingo” folder in your Google Drive, with a copy in your AI's workspace.

### Using it

“Start NijiLingo” first explains what data it makes and where the data is kept. If you agree, your AI reads the messages you have sent, and NijiLingo measures how you write to each person.

From then on, when your AI tells you about a message that needs a reply, a draft comes with it. It works with any app your AI can connect to and read: Gmail, Outlook, Teams, Slack, Google Chat and others. You can also say “Reply to the latest email from [name].”

Ask **“Which emails do I need to answer today?”** Your AI checks one-to-one emails, including older messages and ones you’ve already read. Urgent replies come first. If one person asks about a quote and a meeting in separate threads, you can reply about the meeting now and leave the quote for later.

If a text box appears under “🌈 NijiLingo draft”, you can edit the first draft right there. Once it saves, choose “Custom” to describe a change or “Write my own” to write the whole reply. Each draft has its own choices below it, including “Send as is”, “More polite”, “More casual”, “Shorter”, “Longer”, “Warmer” and “Cooler”. Adjustments start from your latest saved text. NijiLingo sets the size of each step from what you have written to that person. Your AI sends a reply only when you press “Send as is” or tell it to.

In the cloud edition, the first draft has a short opening and avoids repeating itself. In English drafts, stock phrases that AI tends to overuse are replaced before you see them, without changing a number or a name. Drafts you adjust with the buttons skip this check.

NijiLingo can also learn from a one-to-one chat you export from LINE or WhatsApp (text) or from Discord or Slack (JSON), and from the whole ZIP you export from Instagram or Messenger. A Discord export holds only your own messages.

Every night, your AI also reads what you sent that day. In the cloud edition, it sends usage numbers to the developer once a week. They include no text, names or email addresses.

### Stopping

To stop, send your AI the text below. To delete your data too, delete the “NijiLingo” folder in Google Drive, then empty it from the trash. If you used more than one AI, send the text to each of them (in Claude Duet, in each conversation where you used it).

> I'm done with NijiLingo. Stop its nightly task, remove the notes you added to my notification tasks, and delete the nijilingo folder in your workspace and the NijiLingo skill (plugin).

### Problems and feedback

Tell us on the [Issues page](https://github.com/Kohei25-gif/nijilingo-reply/issues). “It didn't work”, “this part is odd” and “better than I expected” all help.

If you say “Send NijiLingo feedback”, your AI shows you numbers such as how many drafts it made and how many you used as they were, with a link for sending them. They include no text, names or email addresses.

### For companies

If you want to build this into your own product or service, write to work@benystudio.net. We license Japanese Patent No. 7873950.

### Terms

By installing and using NijiLingo you agree to the [terms](LICENSE.md). It is free to use. You may not redistribute it, build it into another product or service, or use the patent except by using NijiLingo.
