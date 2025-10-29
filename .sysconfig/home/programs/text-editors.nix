 {pkgs, ...}: {
  home.packages = with pkgs; [
  neovim
  kate
  arduino
  obsidian
  libreoffice-fresh
  okteta
  ];
}
