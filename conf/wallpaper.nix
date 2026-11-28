{ config, pkgs, ... }:

{
  environment.systemPackages = [ pkgs.mpvpaper ];

  systemd.user.services.mpvpaper = {
    description = "Fond d'écran";
    after = [ "graphical-session.target" ];
    partOf = [ "graphical-session.target" ];
    wantedBy = [ "graphical-session.target" ];
    serviceConfig = {
      ExecStart = "${pkgs.mpvpaper}/bin/mpvpaper -o 'no-audio loop hwdec=auto panscan=1.0' '*' /home/nico/Videos/wxp.mp4";
      Restart = "on-failure";
    };
  };
}
