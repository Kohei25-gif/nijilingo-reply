# NijiLingo

メールやチャットの返信を、自分の代わりに書くプラグインです（MUSE・ChatGPT・Claude 用）。

上司には「承知いたしました」。友達には「りょ」。

AI でも敬語やタメ口は書けます。でも、それはあなたの書き方ではありません。NijiLingo（ニジリンゴ）は、今まで送ったメールを相手ごとに269項目で数えて、その人にいつも書いている調子で返信を書きます。

数えるのは、です・ますで終わる文の割合や尊敬語です。「！」を何個重ねるか。「w」か「笑」か。「様」か「さん」か。そこまで見ます。数えるのは AI ではなく、形態素解析とルールです。同じ文なら毎回同じ数字になります。

返信案の真ん中は、その人へのいつもの書き方です。この真ん中は、いまの場面での返し方と、その人への返し方全体を重みで混ぜてつくり、数字のまま AI に渡します。この仕組みは特許です（特許第7873950号）。

下書きのお手本は、その人に実際に送った文です。直して使った文が、次のお手本になります。

## 使い方

AI に Google ドライブと使いたいアプリをつなぎます。送った文を覚えるアプリは自分で選べます。

| クラウド版で使うもの | 返信案の作り方 |
|---|---|
| Gmail と MUSE・ChatGPT dots | 新着を見て案を作ります。送る前に本人が確認します。 |
| Outlook・Teams と dots・Claude | 1対1の会話に返信できます。dots では新着を確認する間隔も選べます。 |
| Slack・Google Chat | AI が読める会話から作ります。返信には Slack 公式 MCP または Google Chat の送信権限が必要です。 |
| LINE・WhatsApp | 1対1のトークを書き出したテキストから、いつもの書き方を覚えます。 |
| Messenger・Instagram・Discord・Slack | 1対1の会話を書き出した JSON を使えます。Discord は送った文だけが対象です。 |
| ほかのアプリ | チャットに届いた文を貼って頼めます。 |

保存が許された接続で、本人として返信でき、宛先と結果を確認できるときだけ、送信ボタンが出ます。

「NijiLingo はじめる」と送ると、何のデータを作ってどこに置くかの説明が出ます。いいと思ったらそう答えてください。AI があなたの送った文を読んで、相手ごとに数えます。

自動通知に対応しているのは MUSE と ChatGPT dots です。どのAIでも「◯◯さんからの最新メールに返信して」と頼めば、いつでも返信案を作れます。

返信案には「🌈 NijiLingo の返信案」と付きます。その下に選択肢が出ます。

- このまま送信
- もう少し丁寧に
- もっとくだけた文面に
- もう少し短く／もっと長く
- もう少し暖かく

押すと、先に NijiLingo が、あなたがその人に書いてきた文から行き先を計算します。その数字を見て AI が書き直します。意味も立場もそのまま、動くのは言い方だけです。選択肢以外の直しは、チャットに書いて頼みます。

「◯◯さんからの最新のメールに返信して」と頼むこともできます。時刻のように、あなたにしか決められないことは、空欄にして聞いてきます。知っている名前の人が知らないアドレスから送ってきたときは、「同じ人？」と聞きます。

送るかどうかは毎回あなたが決めます。勝手に送ることはありません。

## 何がどこに保存されるか

あなたの Google ドライブ内「NijiLingo」フォルダに保存します（外部共有やリンク作成は行いません）。使用中のAIの作業領域には、そのコピーと下書き・設定を保存します。

中身は、送った文（返信だったときは相手の文も）、そこから数えた相手ごとの書き方、相手の名前とメールアドレス、決めた返信などです。次の返信のお手本にするために置いています。

クラウド版のみ、利用回数などの統計データが週1回、お使いのAIから運営の Google フォームへ送信されます。内容は、導入時のランダムID、AIの種類、NijiLingo・OS・Node.js のバージョン、登録相手数、読み込みメール数、返信案の作成数・採用数、調整ボタンの利用回数、満足度などです。メール本文・氏名・メールアドレスは一切含まれません。統計送信のみを止める設定はないため、送信したくない場合は NijiLingo を削除してください（※Mac版は一切送信しません）。

## 外し方

**クラウド版**：AI に「NijiLingo をやめます。新着を見る仕事と夜の仕事を止めて、作業場所の nijilingo フォルダと、NijiLingo のスキル（プラグイン）を消してください。」と送ります。データも消すときは、そのあと Google ドライブの「NijiLingo」フォルダを、ゴミ箱からも消します。いくつかの AI で使っていたら、それぞれの AI に送ります（Claude Duet は、使った会話ごとに送ります）。

## 利用条件

NijiLingo を入れて使うと、[利用条件](LICENSE.md) に同意したことになります。無料で使えますが、配り直し、ほかの製品やサービスへの組み込み、NijiLingo を使う以外の方法での特許第7873950号の実施は、許可していません。

## English

Connect Google Drive and choose which apps NijiLingo can learn from. You can also paste a message and ask for a draft.

| Cloud edition | Where drafts come from |
|---|---|
| Gmail with MUSE or ChatGPT dots | Get drafts for new mail and review them before sending. |
| Outlook or Teams with dots or Claude | Reply to a direct message. In dots, you can also choose how often to check for messages. |
| Slack or Google Chat | Draft from chats your AI can read. Sending requires permission in the official Slack MCP or Google Chat. |
| LINE or WhatsApp | Share a plain text export of a one-to-one chat to teach NijiLingo your style. |
| Messenger, Instagram, Discord or Slack | Use a direct conversation exported as JSON. Discord exports include only your own messages. |

The send button appears only when the connection allows storage, can reply as you and can verify the recipient and the result.

NijiLingo drafts replies the way you write to each person. From the messages you have sent, it counts 269 features separately for each recipient: how often you end sentences in desu/masu, honorifics, whether you use a full stop, how many exclamation marks you stack, "w" or "笑", "-sama" or "-san". The counting is rule-based (morphological analysis), not done by a model, so the same text always gives the same numbers.
