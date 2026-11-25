cask "solvr" do
  version "0.1.0"
  sha256 "eb2382178092da7a91206c6816ccefafa399a7253671263425b949028be7a8e8"

  url "https://github.com/adeonir/solvr/releases/download/v#{version}/Solvr-#{version}.zip"
  name "Solvr"
  desc "Text calculator with saved, organized, and synced sheets"
  homepage "https://github.com/adeonir/solvr"

  depends_on macos: :tahoe

  app "Solvr.app"
end
