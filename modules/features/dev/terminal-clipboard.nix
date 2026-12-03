{ ... }:
{
  nixos.dev.terminal-clipboard = { pkgs, ... }: {
    environment.systemPackages = [
      pkgs.wl-clipboard-rs
    ];
  };
}
