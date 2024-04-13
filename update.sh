#!/bin/sh
# Maintainer: Hamed Mahmoudkhani <ainyava+distro@gmail.com>
cd /yavaos/x86_64
rm -r *-debug*.pkg.tar.zst
repo-add yavaos.db.tar.gz *.pkg.tar.zst
rm yavaos.db yavaos.files
mv yavaos.db.tar.gz yavaos.db
mv yavaos.files.tar.gz yavaos.files
