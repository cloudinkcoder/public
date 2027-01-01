# 设置 make 的默认目标. 如果不设置, 就是第一个目标
.DEFAULT_GOAL := build
.PHONY: all build docker

all: build

build:
	lualatex -jobname=latex-usage main.tex && lualatex -jobname=latex-usage main.tex

docker:
	sudo docker compose up
