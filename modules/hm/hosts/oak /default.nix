{
  config,
  inputs
  ...
}:

{
  imports = [
    ../../common
    inputs.mirage.nixosModules.hm
  ];

  config = {
    modules.hm = {
      shell = {
        tools.enable = true;
        disk-usage.tools = ["gdu"];
      };
    };
  };
}