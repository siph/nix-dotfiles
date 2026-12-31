{pkgs, ...}: {
  home.packages = with pkgs; [
    steam
    (steam.override {
      privateTmp = false;
      extraPkgs = p:
        with p; [
          SDL2
          SDL2.dev
          ffmpeg
          ffmpeg.dev
          glslang
          glslang.dev
          vulkan-headers
          vulkan-loader
          clang
          cmake
          ninja
          pkg-config
          git
          python3

          gtk3
          glib
          gsettings-desktop-schemas
          xorg.libXScrnSaver
          zstd
        ];
    }).run
  ];
}
