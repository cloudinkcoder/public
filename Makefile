# 设置 make 的默认目标. 如果不设置, 就是第一个目标
.DEFAULT_GOAL := all
.PHONY: all archlinux-hussar

all: archlinux-hussar

archlinux-hussar:
	cd archlinux-hussar && make build
