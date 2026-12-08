{
  flake.modules.nixos.systemd-boot = {...}: {
    boot = {
      loader = {
        systemd-boot.enable = true;
        #loader.grub.useOSProber = true;
        efi.canTouchEfiVariables = true;
      };
    };
  };
}
