== 默认配置

=== 字体配置

Typst 的默认字体设置:

- *正文字体*: `Libertinus Serif`
  - font size: `11pt`
- *数学公式字体*: `New Computer Modern Math`
- *等宽 (代码) 字体*: `DejaVu Sans Mono`
  - code font size: `0.8em`

由于这些内置西文字体不包含中文字符, 当文档中出现中文时, Typst 会自动启用字体回退 (Fallback) 机制, 在你的系统中按顺序搜寻可用的中文字体 (在 Windows 上通常会回退到微软雅黑或宋体).

page default setup:

```
paper: "a4"
margin: auto
columns: 1
fill: auto
numbering: none
number-align: center + bottom
header / footer: auto
```

text default setup:

```
font: "Libertinus Serif"
size: 11pt
fill: black
weight: "normal"
lang: "en"

```

code default setup:

```
size: 0.8em
// 由于 Typst 本身就默认设置 0.8em, 所以如果想要实现 0.88em 的效果
// (source) 0.8em * 1.1 = 0.88em (target)
// 最终要填上 1.1em, 才能实现 0.88em 的效果
```

math.equation default font: New Computer Modern Math

