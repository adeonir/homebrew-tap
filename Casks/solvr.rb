cask "solvr" do
  version "0.1.1"
  sha256 "7f3a2b4a211661fed4df86cbf6f0af8e46ba890e7e53a5cedc3daec1825bfebc"

  url "https://github.com/adeonir/solvr/releases/download/v#{version}/Solvr-#{version}.zip"
  name "Solvr"
  desc "Text calculator with saved, organized, and synced sheets"
  homepage "https://github.com/adeonir/solvr"

  depends_on macos: :tahoe

  app "Solvr.app"
end
