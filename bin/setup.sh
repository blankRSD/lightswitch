# Setup user theme folder
mkdir -p ~/.config/lightswitch/themes

# Set initial theme
lightswitch-theme-set "Tokyo Night"
rm -rf ~/.config/chromium/SingletonLock # otherwise archiso will own the chromium singleton

# Set specific app links for current theme
mkdir -p ~/.config/btop/themes
ln -snf ~/.config/lightswitch/current/theme/btop.theme ~/.config/btop/themes/current.theme

mkdir -p ~/.config/mako
ln -snf ~/.config/lightswitch/current/theme/mako.ini ~/.config/mako/config
