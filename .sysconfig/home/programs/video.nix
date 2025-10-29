  {pkgs, ...}: {
  home.packages = with pkgs; [
  vlc
  mpv
  libsForQt5.kdenlive
  simplescreenrecorder
  ];
}
