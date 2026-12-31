cask "solvr" do
  version "0.1.5"
  sha256 "be10872c8e198505c926be16b1d3d00387c363b7608c0cd2ce64aba9e9b82897"

  auto_updates true

  url "https://github.com/adeonir/solvr/releases/download/v#{version}/Solvr-#{version}.zip"
  name "Solvr"
  desc "Text calculator with saved, organized, and synced sheets"
  homepage "https://github.com/adeonir/solvr"

  depends_on macos: :tahoe

  app "Solvr.app"
end
