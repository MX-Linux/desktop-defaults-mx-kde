# Maintainer: dolphinoracle <dolphinoracle@gmail.com>
pkgname=desktop-defaults-mx-kde
pkgver=26.02
pkgrel=1
pkgdesc="Metapackage for desktop defaults for MX Linux KDE/plasma"
arch=('any')
url="https://mxlinux.org"
license=('GPL-2.0')
depends=()
source=()
md5sums=()

package() {
    # Create etc directory
    mkdir -p "$pkgdir/etc"

    # Install skel files to /etc/skel
    cp -r "$srcdir/../skel" "$pkgdir/etc/skel/"

    # Install xdg files to /etc/xdg
    cp -r "$srcdir/../xdg" "$pkgdir/etc/"

    # Install autologin login file
    mkdir -p  "$pkgdir/etc/plasmalogin.conf.d"
    cp "$srcdir/../etc/plasmalogin.conf.d/autologin.conf" "$pkgdir/etc/plasmalogin.conf.d/"
}
