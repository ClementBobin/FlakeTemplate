{ vars, inputs, ... }:
{
  imports = [
    ../../common
    inputs.mirage.nixosModules.common
    inputs.mirage.nixosModules.wrapper
  ];

  modules.system = {
    nix = {
      nix-garbage = {
        enable = true;
        autoOptimiseStore = true;
      };
    };

  services.portmaster = {
    enable = true;
    devmode.enable = true;
  };
}