# Maintainer: dolphinoracle <dolphinoracle@gmail.com>
pkgname=desktop-defaults-mx-kde
pkgver=25.09.02mx25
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

    # Install sddm.conf to /etc/
    cp "$srcdir/../etc/sddm.conf" "$pkgdir/etc/"

    # Install SDDM themes
    mkdir -p "$pkgdir/usr/share/sddm/themes"
    cp -r "$srcdir/../breeze" "$pkgdir/usr/share/sddm/themes/"
    cp -r "$srcdir/../monochrome" "$pkgdir/usr/share/sddm/themes/"
}
