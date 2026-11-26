# NijiLingo

メールの返信を、自分の代わりに書くプラグインです（ChatGPT・Claude 用）。

上司には「承知いたしました」。友達には「りょ」。

圧倒的に、自分仕様の返信ができあがります。その人との距離感まで合わせるので、ほとんど直さずに送れます。返信が、ぐっと楽になります。

特許の技術（特許第7873950号）で、自分の代わりとして使える中身にしました。使えば使うほど、より自分の分身になります。

相手ごとの細かいニュアンスまで、文章に表現できます。それが NijiLingo であり、特許の技術を使う理由です。

AI でもタメ口は書けます。でも、それはあなたのタメ口ではありません。NijiLingo（ニジリンゴ）は、今まで送ったメールを相手ごとに246項目で数えて、その人にいつも書いている調子で返信を書きます。

数えるのは、です・ますで終わる文の割合や尊敬語です。「！」を何個重ねるか。「w」か「笑」か。「様」か「さん」か。そこまで見ます。数えるのは AI ではなく、形態素解析とルールです。同じ文なら毎回同じ数字になります。

つまみの真ん中は、その人へのいつもの書き方です。この真ん中は、いまの場面での返し方と、その人への返し方全体を重みで混ぜてつくり、数字のまま AI に渡します。この仕組みは特許です（特許第7873950号）。

下書きのお手本は、その人に実際に送った文です。直して使った文が、次のお手本になります。

データを置くのは、あなたの Mac の中だけです。運営のサーバーは無く、NijiLingo から漏れるデータがそもそもありません。Mac で無料、登録もいりません。

## 入れ方

### ChatGPT（Mac のデスクトップアプリ）

1. ChatGPT のデスクトップアプリを入れておきます（[ダウンロード](https://chatgpt.com/download)）。
2. 「ターミナル」を開きます（`⌘ + スペース` で「ターミナル」と入力）。
3. 次の1行を貼り付けて、`return` を押します。

   ```sh
   curl -fsSL https://raw.githubusercontent.com/Kohei25-gif/nijilingo-reply/main/install.sh | sh
   ```

4. ChatGPT を一度終了して、開き直します。
5. 新しいチャットで「**@NijiLingo はじめる**」と送ります。

Node.js などは要りません。ChatGPT アプリに入っているものを使います。何をしているかは [install.sh](install.sh) で読めます。

### Claude（Mac のデスクトップアプリ・試験中）

1. [Releases](https://github.com/Kohei25-gif/nijilingo-reply/releases/latest) から `nijilingo.mcpb` をダウンロードします。
2. ダブルクリックして、Claude の画面で「インストール」を押します。
3. 新しいチャットで「**NijiLingo はじめる**」と送ります。

## 使い方

「NijiLingo はじめる」と送ると、何を覚えてどこに置くかの説明が出ます。いいと思ったらそう答えてください。AI があなたの送ったメールを読んで、相手ごとに数えます（AI に Gmail をつないでおいてください）。

あとは「◯◯さんからの最新のメールに返信して」と頼むだけです。下書きと一緒に、変え方の選択肢が出ます（「もう少し丁寧に」「断る文に変える」など）。選ぶか、自分で直します。時刻のように、あなたにしか決められないことは、空欄にして聞いてきます。送るかどうかは毎回あなたが決めます。

## 必要なもの

- Mac
- ChatGPT のデスクトップアプリ（または Claude のデスクトップアプリ）
- AI に Gmail がつながっていること（ほかのメールやチャットは、これから対応します）

## 何がどこに保存されるか

置くのは、この Mac の `~/Library/Application Support/NijiLingoPlugin` だけです。中身は、送ったメール（返信だったときは元のメールも）、そこから数えた相手ごとの書き方、相手の名前とメールアドレス、返信を作るときに使った受信文と下書きです。次の返信のお手本にするために置いています。

NijiLingo 自体はインターネットにつながりません。返信を書くときは、数えた書き方とお手本の文を、いつもの AI（ChatGPT や Claude）に渡します。メールを読んで文を書くのも、そちらです。くわしくは [プライバシーポリシー](PRIVACY.md) に書きました。

## 外し方

ChatGPT から外す：

```sh
curl -fsSL https://raw.githubusercontent.com/Kohei25-gif/nijilingo-reply/main/install.sh | sh -s -- --uninstall
```

Claude から外す：設定 → 拡張機能 → NijiLingo → アンインストール。

覚えたことも消す：

```sh
rm -rf ~/Library/Application\ Support/NijiLingoPlugin
```

## 困ったとき・感想

[Issues](https://github.com/Kohei25-gif/nijilingo-reply/issues) に書いてください。「動かなかった」「ここが変」「思ったより良かった」、どれでも助かります。

AI に「**NijiLingo 感想を送る**」と頼むと、作った下書きの数やそのまま使った数といった数字をまとめて、送り先のリンクを出します。文の中身や名前、メールアドレスは入りません。見て、よければ送ってください。NijiLingo が自分で送ることはありません。

## 会社の方へ

相手ごとに書き分ける機能を、自社の製品やサービスに入れたい方は、ご連絡ください。特許第7873950号のライセンスのご相談を受け付けています。

work@benystudio.net

## 利用条件

NijiLingo を入れて使うと、[利用条件](LICENSE.md) に同意したことになります。無料で使えますが、配り直し、ほかの製品やサービスへの組み込み、NijiLingo を使う以外の方法での特許第7873950号の実施は、許可していません。

---

## English

NijiLingo drafts replies the way you write to each person. From the emails you have sent, it counts 246 features separately for each recipient: how often you end sentences in desu/masu, honorifics, whether you use a full stop, how many exclamation marks you stack, "w" or "笑", "-sama" or "-san". The counting is rule-based (morphological analysis), not done by a model, so the same text always gives the same numbers.

The tone dial starts from where you usually are with that person. That position is a weighted blend of how you reply in this kind of situation and how you reply to the person overall, and it is passed to the model as numbers. This is patented in Japan (Japanese Patent No. 7873950). Using NijiLingo is free under the [terms](LICENSE.md); it is not a license to redistribute it, to build it into other products or services, or to practise the patent in any other way. To license the technology, write to work@benystudio.net.

What NijiLingo learns is stored on your Mac, and NijiLingo itself makes no network connections. When it drafts, it hands the counts and your own example sentences to your AI (ChatGPT or Claude), which reads the mail and writes the text. Tuned for Japanese.

Install for the ChatGPT desktop app on macOS:

```sh
curl -fsSL https://raw.githubusercontent.com/Kohei25-gif/nijilingo-reply/main/install.sh | sh
```

Restart ChatGPT and say "@NijiLingo はじめる" in a new chat. For Claude Desktop (beta), download `nijilingo.mcpb` from Releases and double-click it.

This repository has the installer, the documentation and the released builds. The source code is not published.
