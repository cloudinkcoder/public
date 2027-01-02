// main file

#import "config.typ": project

#import "cover.typ": make-cover

#make-cover(
  title: "Arch Linux Hussar: A Lightweight Guide",
  subtitle: "Keep It Simple, Stupid",
  author: "Aaron Chan",
  date: datetime.today().display("[year]-[month]-[day]")
)

#show: project.with(
  title: "Arch Linux 轻骑兵",
  author: "Aaron Chan"
)

// 目录
#outline()

= 安装 Arch Linux

#include "system/install-via-iso.typ"
#include "system/install-on-wsl.typ"

= 镜像 Mirror

#include "mirror/main.typ"
#include "mirror/FAQs.typ"

= 软件包 Package



