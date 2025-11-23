sudo pacman -S freetype2 fontconfig cairo ttf-ubuntu-font-family
sudo cp ~/.local.conf /etc/fonts/local.conf
sudo fc-cache -fv
sudo reboot now
