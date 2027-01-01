# 设置 make 的默认目标. 如果不设置, 就是第一个目标
.DEFAULT_GOAL := all
.PHONY: all latex typst docker archlinux-hussar typst-usage latex-usage

all: latex typst

latex: latex-usage

typst: archlinux-hussar typst-usage

docker:
	cd latex-usage && make docker

archlinux-hussar:
	cd archlinux-hussar && make build

typst-usage:
	cd typst-usage && make build

latex-usage:
	cd latex-usage && make build

