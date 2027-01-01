// config file

#let project(
  title: "",
  author: "",
  doc,
) = {
  // 1. 页面与全局字体设置
  set page(paper: "iso-b5", margin: 2cm)
  // 设置文本字体 TeX Gyre Pagella, New Computer Modern
  set text(font: ("TeX Gyre Pagella", "Noto Serif CJK SC"), size: 11pt, lang: "zh", region: "CN")
  set par(justify: true)

  // 代码字体只需要设置"行内代码块"和"行间代码块"的设置即可

  // 2. 标题样式设置
  show heading.where(level: 1): it => {
    set text(size: 16pt, weight: "bold")
    v(1em)
    it
    v(0.5em)
  }

  // 3. 自动生成封面或标题栏（可选）
  align(center)[
    #text(size: 20pt, weight: "bold")[#title] \
    #v(0.5em)
    #text(size: 12pt)[#author]
  ]
  v(1.5em)

  // 让所有一级标题前自动分页（weak: true 可避免连续分页产生空白页）
  show heading.where(level: 1): it => {
    pagebreak(weak: true)
    it
  }

  // 4. 必须将正文内容放在最后返回，否则不会渲染正文
  doc
}
