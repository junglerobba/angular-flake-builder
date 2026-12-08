{
  outputs = { ... }: {
    lib = pkgs: pkgs.callPackage ./lib.nix { };
  };
}
