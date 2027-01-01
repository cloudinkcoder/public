== 默认配置

=== 字体配置

Typst 的默认字体设置:

- *正文字体*: `Libertinus Serif`
- *数学公式字体*: `New Computer Modern Math`
- *等宽 (代码) 字体*: `DejaVu Sans Mono`

由于这些内置西文字体不包含中文字符, 当文档中出现中文时, Typst 会自动启用字体回退 (Fallback) 机制, 在你的系统中按顺序搜寻可用的中文字体 (在 Windows 上通常会回退到微软雅黑或宋体).

