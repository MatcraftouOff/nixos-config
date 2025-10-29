{ config, pkgs, ... }: {
  imports =
    [
      ./hardware-configuration.nix
      ../../modules/Nixxy/default.nix
    ];
}
