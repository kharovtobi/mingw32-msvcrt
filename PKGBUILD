# Main package build script for mingw-w64-i686-msvcrt

pkgname=mingw-w64-i686-msvcrt
pkgver=20251010
pkgrel=1
pkgdesc="cross-compiler toolchain using MSVCRT as default runtime."
arch=('x86_64')
url="https://github.com/LuizRafael79/mingw32-msvcrt"
license=('GPL-3.0')
options=(!strip)
source=("win32.tar.gz")
sha256sums=("SKIP")

pkgver() {
	date -u +%Y%m%d
}

package() {
	mkdir -p "$pkgdir/opt/"
	cp -r win32 "$pkgdir/opt/win32"
}
