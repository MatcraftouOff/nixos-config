{ config, pkgs, ... }: {
  users.users.matcraftou = {
    isNormalUser = true;
    description = "Matcraftou";
    extraGroups = [ "networkmanager" "wheel" "adbusers" "libvirt" "disk" "input" "kvm" "libvirt-qemu" "audio" "video" ];
    shell = pkgs.fish;
  };
}
