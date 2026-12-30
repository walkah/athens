_:

{
  environment.etc = {
    "matrix-synapse/homeserver.yaml".source = ./homeserver.yaml;
  };

  services = {
    postgresql = {
      ensureDatabases = [ "matrix" ];
      ensureUsers = [
        {
          name = "matrix";
          ensureDBOwnership = true;
        }
      ];
    };
    postgresqlBackup.databases = [
      "matrix"
    ];
  };
}
