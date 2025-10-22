{ inputs, pkgs, ... }:

{
  imports = [

  ];

  nix.settings.experimental-features = [ "nix-command" "flakes" ];
}