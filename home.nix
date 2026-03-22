{ config, pkgs, ... }:

{
  home.username = "parker";
  home.homeDirectory = "/home/parker";
 
  home.packages = [
    pkgs.btop
    pkgs.zsh
  ];

  programs.git = {
    enable = true;
     userName = "ourpl";
     userEmail = "trunks-folders.4z@icloud.com";
  };

  programs.zsh = {
    enable = true;
 #   shellAliases = {  
#    };
    autosuggestion.enable = true;
    syntaxHighlighting.enable = true;

    oh-my-zsh = {
      enable = true;
      plugins = [ "git" # "you-should-use" "thefuck"
      ];
      theme = "gnzh";
    };  

#    zplug = {
#      enable = true;
#      plugins = [
#        { name = "romkatv/powerlevel10k"; tags = [ as:theme depth:1 ]; }
#        { name = "nvbn/thefuck"; }
#      ];
#    };
  };

#  programs.starship = {
#    enable = true;
#    enableZshIntegration = true;
#  };

  home.stateVersion = "25.11";
  programs.home-manager.enable = true;
}
