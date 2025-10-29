 { config, pkgs, ... }:

{
  imports = [
    ./programs/default.nix
#    ./theming/default.nix
  ];


  home.username = "matcraftou";
  home.homeDirectory = "/home/matcraftou";

  # set cursor size
  xresources.properties = {
    "Xcursor.size" = 64;
  };

  # Packages that should be installed to the user profile.
  home.packages = with pkgs; [

  ];

  # This value determines the home Manager release that your
  # configuration is compatible with. This helps avoid breakage
  # when a new home Manager release introduces backwards
  # incompatible changes.
  #
  # You can update home Manager without changing this value. See
  # the home Manager release notes for a list of state version
  # changes in each release.
  home.stateVersion = "23.11";

  # Let home Manager install and manage itself.
  programs.home-manager.enable = true;
}
