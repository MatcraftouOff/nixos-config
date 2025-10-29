{
  services.xserver = {
    enable = true;
    layout = "fr";
    xkbVariant = "";
    displayManager.sddm.enable = true;
  };

 programs.hyprland = {
  enable = true;
  enableNvidiaPatches = true;
  xwayland.enable = true;
};

environment.sessionVariables = {
  WLR_NO_HARDWARE_CURSORS = "1";
  NIXOS_OZONE_WL = "1";
  };

  services.printing.enable = true;

  xdg.portal = {
    enable = true;
    wlr.enable = true;
    extraPortals = [ pkgs.xdg-desktop-portal-gtk ];

  };
  environment.systemPackages = with pkgs; [
  (waybar.overrideAttrs (oldAttrs: { mesonFlags = oldAttrs.mesonFlags ++ [ "-Dexperimental=true "]; }))
  rofi-wayland

  mako
  libnotify

  networkmanagerapplet

  wpaperd

  wlogout

  pavucontrol

  kitty

  grim
  slurp
  wl-clipboard
  imagemagick
  swappy
  wf-recorder
  ];
}
