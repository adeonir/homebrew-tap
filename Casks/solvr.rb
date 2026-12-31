cask "solvr" do
  version "0.1.4"
  sha256 "27f4ed7f53681c44ffc743242c06a01696d1413c168c44edcd38dae2eceb8f78"

  auto_updates true

  url "https://github.com/adeonir/solvr/releases/download/v#{version}/Solvr-#{version}.zip"
  name "Solvr"
  desc "Text calculator with saved, organized, and synced sheets"
  homepage "https://github.com/adeonir/solvr"

  depends_on macos: :tahoe

  app "Solvr.app"
end
