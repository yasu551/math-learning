// 概念ノートテンプレート
// 使い方: このファイルをコピーして、各トピックのノートを作成する

#set text(font: "New Computer Modern", lang: "ja")
#set page(margin: 2cm)
#set heading(numbering: "1.1")
#set math.equation(numbering: "(1)")

// タイトル — トピック名に変更する
#align(center)[
  #text(size: 18pt, weight: "bold")[トピック名]
  #v(0.5em)
  #text(size: 10pt, fill: gray)[最終更新: 2026-04-02]
]

#line(length: 100%, stroke: 0.5pt + gray)

= 定義

// 厳密な数学的定義を記述する
#block(
  fill: luma(245),
  inset: 12pt,
  radius: 4pt,
  width: 100%,
)[
  *定義.* $V$ を体 $K$ 上のベクトル空間とする。
  // ここに定義を書く
]

= 直観

// この概念が「何を意味するのか」、なぜ重要なのか
// 具体的なイメージや動機づけを書く

= 主要定理

// 定理の記述と証明

#block(
  fill: rgb("#f0f4ff"),
  inset: 12pt,
  radius: 4pt,
  width: 100%,
)[
  *定理.* ここに定理の主張を書く。
]

*証明.* ここに証明を書く。 $square$

= 具体例

// 計算例を示す
*例 1.* ここに具体例を書く。

= 演習問題

// 理解度を確認する問題
*問題 1.* ここに問題を書く。

*問題 2.* ここに問題を書く。

#pagebreak()

= 演習問題の解答

*問題 1 の解答.* ここに解答を書く。

*問題 2 の解答.* ここに解答を書く。

= 他分野とのつながり

// この概念が他の分野でどう使われるかを記述する
// 例: 「双対空間は関数解析における双対作用素の基礎となる」
