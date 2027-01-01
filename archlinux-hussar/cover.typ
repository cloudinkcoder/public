#set page(paper: "iso-b5", margin: 2cm)
#set text(font: ("TeX Gyre Pagella", "Noto Serif CJK SC"), lang: "zh", region: "CN")

// 导入 arch logo
#import "arch-logo.typ": arch-logo

#let make-cover(
  title: "",
  subtitle: "",
  author: "",
  date: ""
) = {
  // 单独设置封面页属性, 不影响后续页面
  align(center + horizon)[
    // 插入居中矢量图标
    #arch-logo(color: "#1793D1", size: 5cm)
    #v(1.2cm)
    // 主标题 title
    #text(size: 20pt, weight: "bold", fill: rgb("#1793D1"))[#title]
    #v(0.5cm)
    // 副标题 subtitle
    #text(size: 14pt, weight: "bold", fill: luma(100))[#subtitle]
    #v(2.5cm)
    // 作者与日期信息
    #line(length: 40%, stroke: 0.8pt + luma(200))
    #v(0.4cm)
    #text(size: 12pt, fill: luma(80))[
      *Author*: #author \
      *Date*: #date
    ]
  ]

  // 封面结束后重置页码计数器，让正文从第 1 页开始
  counter(page).update(1)
}

