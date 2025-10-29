{ # Bienvenue sur internet, vous allez voir, c'est fascinant!

  # networking.proxy.default = "http://user:password@proxy:port/";
  # networking.proxy.noProxy = "127.0.0.1,localhost,internal.domain";
  networking.networkmanager.enable = true;
  networking.hostName = "Nixxy"; # Define your hostname.

  # Enable or disable the firewall altogether
   networking.firewall.enable = true;

  # Open ports in the firewall.
  # networking.firewall.allowedTCPPorts = [ ... ];
  # networking.firewall.allowedUDPPorts = [ ... ];

  networking.enableIPv6 = false;
}
