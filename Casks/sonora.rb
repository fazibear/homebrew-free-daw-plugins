cask "sonora" do
  version "0.2.0"
  sha256 "ce3321366463700438fc80d13b92ad67630caeeeef8f449a8fd9f9e7cd2e059a"
  url "https://github.com/lordillusions/sonora/releases/download/v0.2.0/Sonora-macOS.dmg"
  name "sonora"
  desc "Free audio plugin"
  homepage "https://github.com/lordillusions/sonora"
  depends_on :macos
  container type: :dmg
  app "Sonora.app"
end
