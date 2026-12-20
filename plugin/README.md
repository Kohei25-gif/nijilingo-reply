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
| Gmail・Outlook・Teams・Slack・Google Chat など | 通知やいつもの確認、ご自身の依頼でAIが新着を読んだとき、返事が要る1対1のやりとりへ返信案を作ります。 |
| LINE・WhatsApp | 1対1のトークを書き出したテキストから、いつもの書き方を覚えます。 |
| Messenger・Instagram・Discord・Slack | 1対1の会話を書き出した JSON を使えます。Discord は送った文だけが対象です。 |
| ほかのアプリ | チャットに届いた文を貼って頼めます。 |

アプリを問わず、「このまま送信」を押すか言葉で送信を頼んだときだけ、お使いのAIが元の会話へ送ります。送り先のない貼り付けには送信ボタンが出ません。

NijiLingoの担当は、下書きと調整、そして「覚える」と決めた先の文の記録までです。

毎晩、その日に送った文を取り込んで保存します。クラウド版だけは週に1回、利用回数などの数字だけを送ります（文・名前・アドレスは入りません）。

「NijiLingo はじめる」と送ると、何のデータを作ってどこに置くかの説明が出ます。いいと思ったらそう答えてください。AI があなたの送った文を読んで、相手ごとに数えます。

「◯◯さんからの最新メッセージに返信して」と頼めば、いつでもその場で作ることもできます。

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

あなたの Google ドライブ内「NijiLingo」フォルダに保存します（外部共有やリンク作成は行いません）。使用中のAIの作業領域には、そのコピーと下書き・設定を保存します。

中身は、送った文（返信だったときは相手の文も）、そこから数えた相手ごとの書き方、相手の名前とメールアドレス、決めた返信などです。次の返信のお手本にするために置いています。

クラウド版のみ、利用回数などの統計データが週1回、お使いのAIから運営の Google フォームへ送信されます。内容は、導入時のランダムID、AIの種類、NijiLingo・OS・Node.js のバージョン、登録相手数、読み込みメール数、返信案の作成数・採用数、調整ボタンの利用回数、満足度などです。メール本文・氏名・メールアドレスは一切含まれません。統計送信のみを止める設定はないため、送信したくない場合は NijiLingo を削除してください（※Mac版は一切送信しません）。

## 外し方

**クラウド版**：AI に「NijiLingo をやめます。夜の仕事を止めて、作業場所の nijilingo フォルダと、NijiLingo のスキル（プラグイン）を消してください。」と送ります。データも消すときは、そのあと Google ドライブの「NijiLingo」フォルダを、ゴミ箱からも消します。いくつかの AI で使っていたら、それぞれの AI に送ります（Claude Duet は、使った会話ごとに送ります）。

## 利用条件

NijiLingo を入れて使うと、[利用条件](LICENSE.md) に同意したことになります。無料で使えますが、配り直し、ほかの製品やサービスへの組み込み、NijiLingo を使う以外の方法での特許第7873950号の実施は、許可していません。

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

NijiLingo drafts replies the way you write to each person. From the messages you have sent, it counts 269 features separately for each recipient: how often you end sentences in desu/masu, honorifics, whether you use a full stop, how many exclamation marks you stack, "w" or "笑", "-sama" or "-san". The counting is rule-based (morphological analysis), not done by a model, so the same text always gives the same numbers.
