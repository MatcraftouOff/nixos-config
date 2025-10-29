  {pkgs, ...}: {
  home.packages = with pkgs; [
  gimp
  krita
  variety
  libsForQt5.kamoso
  gwenview
  ];
}

