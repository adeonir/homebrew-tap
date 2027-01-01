cask "solvr" do
  version "0.1.6"
  sha256 "49048ff8fd2df404d6678e20fdde41f3b10aa4ece71eb7f109497d056bcbbe88"

  auto_updates true

  url "https://github.com/adeonir/solvr/releases/download/v#{version}/Solvr-#{version}.zip"
  name "Solvr"
  desc "Text calculator with saved, organized, and synced sheets"
  homepage "https://github.com/adeonir/solvr"

  depends_on macos: :tahoe

  app "Solvr.app"
end
