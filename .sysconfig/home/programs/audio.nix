  {pkgs, ...}: {
  home.packages = with pkgs; [
  audacity
  a2jmidid
  qjackctl
  furnace
  elisa
  ];
}

