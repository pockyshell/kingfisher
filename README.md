<p align="center">
    <picture>
      <img src="logo.png" alt="kingfisher">
    </picture>
</p>
<p align="center">Unique minimalist  dotfiles for Arch Linux.</p>

---

### Colors

| foreground | background |
| -- | -- |
| #3dd1cc    | #000000    |

### Installation

Install `yay` first (it installs both pacman and AUR packages):

```bash
sudo pacman -S --needed git
git clone https://aur.archlinux.org/yay.git
cd yay
makepkg -si
cd ..
rm -rf yay/
```

Then install all packages from `packages.txt`:

```bash
yay -S --needed - < packages.txt
```

Then copy the configs:

```bash
mkdir -p ~/.config
cp -r cava foot fuzzel i3status-rust mako sway swaylock swayosd ttt ~/.config/
cp .bashrc .bash_profile ~/
```
