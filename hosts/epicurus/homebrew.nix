_:

{
  homebrew = {
    taps = [
      "homebrew/cask"
      "homebrew/services"
      "walkah/tap"
    ];

    brews = [
      "apfel"
      "btop"
      "code-server"
      "coreutils"
      "mas"
      "mosh"
      "walkah/tap/caddy"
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
