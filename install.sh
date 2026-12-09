#!/usr/bin/env bash
# Installer for the Tatar (Arabic script) XKB layout "tt_arabic".
# Usage: ./install.sh [--x11 | --wayland | --uninstall]
set -euo pipefail

LAYOUT="tt_arabic"
SRC_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
SRC_FILE="$SRC_DIR/$LAYOUT"
XKB_DIR="${XDG_CONFIG_HOME:-$HOME/.config}/xkb"
DEST="$XKB_DIR/symbols/$LAYOUT"

say()  { printf '%s\n' "$*"; }
warn() { printf 'Warning: %s\n' "$*" >&2; }
die()  { printf 'Error: %s\n' "$*" >&2; exit 1; }
have() { command -v "$1" >/dev/null 2>&1; }

copy_layout() {
    [ -f "$SRC_FILE" ] || die "file '$LAYOUT' not found next to install.sh"
    mkdir -p "$XKB_DIR/symbols"
    cp "$SRC_FILE" "$DEST"
    say "Copied $LAYOUT to $DEST"
}

install_x11() {
    copy_layout
    have setxkbmap || die "setxkbmap not found (install x11-xkb-utils)"
    have xkbcomp   || die "xkbcomp not found (install x11-xkb-utils)"
    if [ -z "${DISPLAY:-}" ]; then
        warn "DISPLAY is not set; the layout was copied but not applied."
        say  "Run this inside your X11 session:"
        say  "  setxkbmap -I$XKB_DIR -layout $LAYOUT -print | xkbcomp -I$XKB_DIR - \$DISPLAY"
        return
    fi
    setxkbmap -I"$XKB_DIR" -layout "$LAYOUT" -print | xkbcomp -I"$XKB_DIR" - "$DISPLAY"
    say "Layout applied to this X11 session."
    say "To apply it on every login, add this line to ~/.xprofile:"
    say "  setxkbmap -I$XKB_DIR -layout $LAYOUT -print | xkbcomp -I$XKB_DIR - \$DISPLAY"
}

setup_gnome() {
    have gsettings || { warn "gsettings not found"; return 1; }
    local cur new
    cur="$(gsettings get org.gnome.desktop.input-sources sources)"
    case "$cur" in
        *"'$LAYOUT'"*) say "GNOME already lists $LAYOUT."; return 0 ;;
        "@a(ss) []"|"[]") new="[('xkb', '$LAYOUT')]" ;;
        *) new="${cur%]}, ('xkb', '$LAYOUT')]" ;;
    esac
    gsettings set org.gnome.desktop.input-sources sources "$new"
    say "Added $LAYOUT to GNOME input sources. Log out and in if it does not show up."
}

setup_kde() {
    local kread kwrite
    if have kreadconfig6; then kread=kreadconfig6; kwrite=kwriteconfig6
    elif have kreadconfig5; then kread=kreadconfig5; kwrite=kwriteconfig5
    else warn "kreadconfig not found"; return 1; fi
    local list vars
    list="$($kread --file kxkbrc --group Layout --key LayoutList || true)"
    vars="$($kread --file kxkbrc --group Layout --key VariantList || true)"
    case ",$list," in *",$LAYOUT,"*) say "KDE already lists $LAYOUT."; return 0 ;; esac
    if [ -z "$list" ]; then list="$LAYOUT"; vars=""
    else list="$list,$LAYOUT"; vars="$vars,"; fi
    $kwrite --file kxkbrc --group Layout --key Use true
    $kwrite --file kxkbrc --group Layout --key LayoutList "$list"
    $kwrite --file kxkbrc --group Layout --key VariantList "$vars"
    say "Added $LAYOUT to KDE layouts. Log out and in to apply."
}

install_wayland() {
    copy_layout
    local de="${XDG_CURRENT_DESKTOP:-}"
    de="$(printf '%s' "$de" | tr '[:upper:]' '[:lower:]')"
    case "$de" in
        *gnome*|*unity*|*cinnamon*) setup_gnome || true ;;
        *kde*|*plasma*)             setup_kde   || true ;;
        *sway*)
            have swaymsg && swaymsg input type:keyboard xkb_layout "$LAYOUT" >/dev/null && \
                say "Layout applied in Sway for this session."
            say "To make it permanent, add to your Sway config:"
            say "  input type:keyboard { xkb_layout \"$LAYOUT\" }"
            ;;
        *hyprland*)
            have hyprctl && hyprctl keyword input:kb_layout "$LAYOUT" >/dev/null && \
                say "Layout applied in Hyprland for this session."
            say "To make it permanent, add to hyprland.conf:"
            say "  input { kb_layout = $LAYOUT }"
            ;;
        *)
            warn "Unknown desktop '${de:-none}'."
            say  "The file is installed in $DEST."
            say  "Select layout '$LAYOUT' in your compositor's keyboard settings,"
            say  "or set XKB_DEFAULT_LAYOUT=$LAYOUT and restart the compositor."
            ;;
    esac
}

uninstall_all() {
    if [ -f "$DEST" ]; then rm -f "$DEST"; say "Removed $DEST"; else say "Nothing to remove at $DEST"; fi
    say "Remove '$LAYOUT' from your input sources / keyboard settings manually if you added it."
}

choose() {
    say "Tatar (Arabic script) keyboard installer"
    say "  1) X11"
    say "  2) Wayland"
    say "  3) Uninstall"
    say "  q) Quit"
    printf 'Choice: '
    read -r ans
    case "$ans" in
        1) install_x11 ;;
        2) install_wayland ;;
        3) uninstall_all ;;
        *) say "Cancelled." ;;
    esac
}

case "${1:-}" in
    --x11)       install_x11 ;;
    --wayland)   install_wayland ;;
    --uninstall) uninstall_all ;;
    -h|--help)   say "Usage: $0 [--x11 | --wayland | --uninstall]" ;;
    "")          choose ;;
    *)           die "unknown option '$1' (try --help)" ;;
esac
