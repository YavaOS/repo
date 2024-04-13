# yavaos-repo
This repository contains packages customized for [YavaOS](https://github.com/yavaos)



### How to use
1. add these lines to `/etc/pacman.conf` to add this repository.

```
[yavaos-repo]
SigLevel = Optional DatabaseOptional
Server = https://raw.githubusercontent.com/YavaOS/repo/arch/$arch
```
2. Sync and update: `sudo pacman -Syyu`

3. Install packages: `sudo pacman -S yavaos-kde-git`

### How to update index
If you did'nt built packages yet start here: [yavaos-pkgbuilds](https://github.com/yavaos/yavaos-pkgbuilds)
1. Clone this repository `git clone git@github.com:YavaOS/yavaos-repo.git`
2. Change wokring directory `cd yavaos-repo`
3. Update index `sh update.sh`
