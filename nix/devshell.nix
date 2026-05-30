{
  pkgs,
}:
pkgs.mkShell (finalAttrs: {
  nativeBuildInputs = with pkgs; [
    bacon
    just
    cargo
    rustc
    rustPlatform.cargoSetupHook
    dbus
    pkg-config
  ];
})
