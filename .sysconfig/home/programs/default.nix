  { config, pkgs, ... }:

{
  imports = [
    ./3D.nix
    ./browsers.nix
    ./common.nix
    ./fun.nix
    ./games.nix
    ./git.nix
    ./kde.nix
    ./photo.nix
    ./audio.nix
    ./text-editors.nix
    ./utilities.nix
    ./video.nix
    ./virtualization.nix
    ./code.nix
  ];
}
