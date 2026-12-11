_:

{
  homebrew = {
    taps = [
      "homebrew/cask"
      "homebrew/services"
    ];

    brews = [
      "apfel"
      "btop"
      "code-server"
      "coreutils"
      "mas"
      "mosh"
    ];

    casks = [
      "1password"
      "docker-desktop"
      "font-jetbrains-mono"
      "font-jetbrains-mono-nerd-font"
      "gpg-suite"
      "jellyfin"
      "plex-media-server"
      "stats"
      "synology-drive"
      "tailscale-app"
    ];

    masApps = {
      Xcode = 497799835;
    };
  };
}
