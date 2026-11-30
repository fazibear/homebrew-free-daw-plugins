cask "sonora" do
  version "0.1.56"
  sha256 "e7a7bd1af8fc29e5cdc62fe976e8a93691156ccea24ed4ebbed1ba14ea2f3467"
  url "https://github.com/lordillusions/sonora/releases/download/v0.1.56/Sonora-macOS.dmg"
  name "sonora"
  desc "Free audio plugin"
  homepage "https://github.com/lordillusions/sonora"
  depends_on :macos
  container type: :dmg
  app "Sonora.app"
end
