cask "solvr" do
  version "0.1.3"
  sha256 "c2cbb387172c511cb9bfbf0c95a8714580a63217a9925af18be0825772917cad"

  auto_updates true

  url "https://github.com/adeonir/solvr/releases/download/v#{version}/Solvr-#{version}.zip"
  name "Solvr"
  desc "Text calculator with saved, organized, and synced sheets"
  homepage "https://github.com/adeonir/solvr"

  depends_on macos: :tahoe

  app "Solvr.app"
end
