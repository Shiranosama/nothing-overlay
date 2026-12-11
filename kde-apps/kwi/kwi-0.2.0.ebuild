# Copyright 2026 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

# ===============================================================================
#
# ░██       ░██    ░███    ░█████████  ░███    ░██ ░██████░███    ░██   ░██████  
# ░██       ░██   ░██░██   ░██     ░██ ░████   ░██   ░██  ░████   ░██  ░██   ░██ 
# ░██  ░██  ░██  ░██  ░██  ░██     ░██ ░██░██  ░██   ░██  ░██░██  ░██ ░██        
# ░██ ░████ ░██ ░█████████ ░█████████  ░██ ░██ ░██   ░██  ░██ ░██ ░██ ░██  █████ 
# ░██░██ ░██░██ ░██    ░██ ░██   ░██   ░██  ░██░██   ░██  ░██  ░██░██ ░██     ██ 
# ░████   ░████ ░██    ░██ ░██    ░██  ░██   ░████   ░██  ░██   ░████  ░██  ░███ 
# ░███     ░███ ░██    ░██ ░██     ░██ ░██    ░███ ░██████░██    ░███   ░█████░█ 
#
# ===============================================================================
#
# This ebuild is not by kde@gentoo.org. I made it just for fun.
#
# ===============================================================================

EAPI=8

# inherit ecm for extra cmake modules.
# ecm's flags has been off by default.
# inherit kde.org for some default values.
inherit ecm kde.org

QTMIN="6.11.0"
KFMIN="6.29.0"

DESCRIPTION="Kwi is a modern and fast terminal that integrates well with free desktops."
HOMEPAGE="https://apps.kde.org/kwi/"
SRC_URI="mirror://kde/stable/${PN}/${PV}/${P}.tar.xz"

# wo kan bu dong dan shi wo da shou zhen han suo yi xie yi jiu zhe yang ba bai bai.
LICENSE="GPL-2 GPL-3 LGPL-2.1 LGPL-3"
SLOT="0"
# nothing's default.
KEYWORDS="-* amd64"

DEPEND="
	>=dev-qt/qtbase-${QTMIN}:6[dbus,gui,network,widgets]
	>=dev-qt/qtsvg-${QTMIN}:6
	>=dev-qt/qtshadertools-${QTMIN}:6
	>=kde-frameworks/kcoreaddons-${KFMIN}:6
	>=kde-frameworks/kconfig-${KFMIN}:6
	>=kde-frameworks/kdbusaddons-${KFMIN}:6
	>=kde-frameworks/kguiaddons-${KFMIN}:6
	>=kde-frameworks/ki18n-${KFMIN}:6
	>=kde-frameworks/kpty-${KFMIN}:6
	>=kde-frameworks/kio-${KFMIN}:6
	>=kde-frameworks/knotifications-${KFMIN}:6
	>=kde-frameworks/kwindowsystem-${KFMIN}:6[wayland]
	>=kde-frameworks/kparts-${KFMIN}:6
	>=kde-frameworks/kxmlgui-${KFMIN}:6
	>=kde-frameworks/kwidgetsaddons-${KFMIN}:6
	>=kde-frameworks/kitemmodels-${KFMIN}:6
	>=kde-frameworks/qqc2-desktop-style-${KFMIN}:6
	>=kde-frameworks/kirigami-${KFMIN}:6
	>=kde-frameworks/kcolorscheme-${KFMIN}:6
	>=kde-frameworks/kiconthemes-${KFMIN}:6
	>=dev-libs/kirigami-addons-1.16.1
	>=dev-libs/kirigami-app-components-1.1.1
	>=dev-libs/libghostty-vt-1.0.2
"
RDEPEND="${DEPEND}"
