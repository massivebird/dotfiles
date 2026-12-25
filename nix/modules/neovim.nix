{ pkgs, ... }: {
  config = {
    environment.systemPackages = with pkgs; [
      bash-language-server
      binutils # nvim tree-sitter dep
      clang
      fd # telescope dep: alternative to `find`
      gnat13 # GNU C++ compiler collection
      jdt-language-server # Java language server
      # lldb_16 # C/C++/Rust debugger
      lua-language-server
      lua51Packages.lua # lazy.nvim requires Lua 5.1
      luarocks
      marksman # markdown language server
      neovim
      nixd # Nix language server
      nodejs
      # php83Extensions.mysqlnd # PHP MySQL extension
      tree-sitter # the executable
      typescript
      typescript-language-server
      vscode-langservers-extracted # lsp for html/css/json/eslint
      wl-clipboard # neovim clipboard integration
    ];
  };
}
