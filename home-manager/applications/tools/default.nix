{pkgs, ...}: {
  imports = [
    ./bat
    # ./bottles
    ./bottom
    ./broot
    # ./databases
    ./distrobox
    ./fx
    ./git
    # TODO: broken
    #./gobang
    ./lsd
    ./misc
    ./nix-direnv
    ./starship
    ./systemctl-tui
    ./tmux
    ./yt-dlp
  ];

  home.packages = with pkgs; [
    binwalk
    gamescope
    protonplus
    protontricks
    sc-controller
    umu-launcher
    unrar
    wineWow64Packages.stable
    winetricks
    zstd
  ];
}
