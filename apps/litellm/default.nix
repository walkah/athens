_: {

  environment.etc = {
    "litellm/config.yaml".source = ./config.yaml;
  };
  services = {
    postgresql = {
      ensureDatabases = [ "litellm" ];
      ensureUsers = [
        {
          name = "litellm";
          ensureDBOwnership = true;
        }
      ];
    };
    postgresqlBackup.databases = [ "litellm" ];
  };
}
