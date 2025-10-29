  {pkgs, ...}: {
  home.packages = with pkgs; [
  mangohud
  gamemode
  lutris
  wineWowPackages.waylandFull
  grapejuice
  steam
  prismlauncher
  protonup-qt
  ];
}

