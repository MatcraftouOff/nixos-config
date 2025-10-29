{ config, pkgs, ... }:

{
  imports =
    [ # Include the results of the hardware scan.
      ./gui.nix
      ./locale.nix
      ./networking.nix
      ./sound.nix
      ./terminal.nix
      ./users.nix
      ./programs.nix
      ./fonts.nix
      ./filesystem.nix
      ./bootloader.nix
      ./nvidia.nix
      ./sysstate.nix
      ./flakes.nix
      ./polkit.nix
    ];
}
