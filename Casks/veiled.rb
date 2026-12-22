# frozen_string_literal: true

cask "veiled" do
  version "0.1.1"
  sha256 "d9c7695459883391ab4d109e68e5b8422945f94a494ae51e83b6da00682e91fb"

  url "https://github.com/adeonir/veiled/releases/latest/download/Veiled.zip"
  name "Veiled"
  desc "Automatically exclude development artifacts from Time Machine backups"
  homepage "https://github.com/adeonir/veiled"

  auto_updates true
  depends_on macos: :sequoia

  app "Veiled.app"
  binary "#{appdir}/Veiled.app/Contents/MacOS/veiled-cli", target: "veiled"

  preflight_steps do
    if_path_exists "Cellar/veiled", base: :homebrew_prefix do
      run "bin/brew",
          args:           ["uninstall", "--formula", "--ignore-dependencies", "--force", "veiled"],
          base:           :homebrew_prefix,
          env:            {
            "HOMEBREW_NO_ANALYTICS"   => "1",
            "HOMEBREW_NO_AUTOREMOVE"  => "1",
            "HOMEBREW_NO_AUTO_UPDATE" => "1",
          },
          print_stdout:   true,
          writable_paths: ["Cellar/veiled", "opt", "var/homebrew"],
          writable_base:  :homebrew_prefix
    end
  end
end
