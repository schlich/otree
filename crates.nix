{...}: {
  perSystem = {
    pkgs,
    config,
    ...
  }: {
    nci.projects.${"otree"}.path = ./.;
  };
}
