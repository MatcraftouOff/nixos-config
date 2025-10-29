  {pkgs, ...}: {
  home.packages = with pkgs; [
  jdk20
  python3Full
  python311Packages.tkinter
  ];
}

