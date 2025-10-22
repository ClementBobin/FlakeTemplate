{ lib, config }:

let
  cfg = config.desktops.hydenix;
in
{
  hyprlandKeybinds = ''
    ## █▄▀ █▀▀ █▄█ █▄▄ █ █▄░█ █▀▄ █ █▄░█ █▀▀ █▀
    ## █░█ ██▄ ░█░ █▄█ █ █░▀█ █▄▀ █ █░▀█ █▄█ ▄█
    # $scrPath=$HOME/.local/lib/hyde # set scripts path

    $l=Launcher
    $d=[$l|Rofi menus]
    bindd = $mainMod, colon, $d keybindings hint, exec, pkill -x rofi || $scrPath/keybinds_hint.sh c # launch keybinds hint

    $d=#! unset the group name
  '';

  exec-once = ''
    exec-once = sleep 1
  '';

  config = ''

  '';
}