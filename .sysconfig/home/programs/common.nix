  {pkgs, ...}: {
  home.packages = with pkgs; [
  fishPlugins.tide
  hplip
  authy
  ];
}

