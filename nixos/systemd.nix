{
  # systemd
  services.logind.settings.Login.HandlePowerKey = "suspend";
  services.journald.settings.Journal = {
    SystemMaxUse = "50M";
  };
  systemd.settings.Manager = {
    DefaultTimeoutStopSec = "10s";
  };
  systemd.user.settings.Manager.DefaultTimeoutStopSec = "10s";
}
