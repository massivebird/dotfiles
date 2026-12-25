{ pkgs, ... }: {
  config = {
    environment.systemPackages = with pkgs; [
      python315
      ruff # Python LSP
      basedpyright # Python language server
    ];
  };
}

