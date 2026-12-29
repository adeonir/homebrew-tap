cask "solvr" do
  version "0.1.2"
  sha256 "a4fc0f62a90e0a684f36de2b03ff38258a29b437c474726fa234020aee5817ee"

  auto_updates true

  url "https://github.com/adeonir/solvr/releases/download/v#{version}/Solvr-#{version}.zip"
  name "Solvr"
  desc "Text calculator with saved, organized, and synced sheets"
  homepage "https://github.com/adeonir/solvr"

  depends_on macos: :tahoe

  app "Solvr.app"
end
