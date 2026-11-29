# factory: { hostname }
{ hostname }:
{ ... }:
{
  networking.hostName = hostname;
  networking.networkmanager.enable = true;
  networking.firewall.enable = true;

  networking.hosts = {
    "10.66.66.2" = [ "grafana.oss.uzinfocom.uz" ];
  };
}
