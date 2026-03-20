{ config, pkgs, ... }:

{
  home.username = "parker";
  home.homeDirectory = "/home/parker";
 
  home.packages = [
    pkgs.btop
  ];
 
  home.stateVersion = "25.11";
  programs.home-manager.enable = true;
}
