# 设置 make 的默认目标. 如果不设置, 就是第一个目标
.DEFAULT_GOAL := all
.PHONY: all archlinux-hussar typst-usage

all: archlinux-hussar typst-usage

archlinux-hussar:
	cd archlinux-hussar && make build

typst-usage:
	cd typst-usage && make build


