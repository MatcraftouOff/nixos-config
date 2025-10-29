  {pkgs, ...}: {
  home.packages = with pkgs; [
  blender
  freecad
  openscad
  prusa-slicer
  ];
}
