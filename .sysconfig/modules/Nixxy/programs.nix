{ config, pkgs, ... }: {
  nixpkgs.config.allowUnfree = true;

  environment.systemPackages = with pkgs; [
  wget
  gotop
  qemu_full
  s-tui
  stress
  polkit_gnome
  jamesdsp
  ];

  programs.fish.enable = true;
  virtualisation.libvirtd.enable = true;
}
