cask "sonora" do
  version "0.1.72"
  sha256 "c6743dd67d76399082677194b8b73d3fa24717985e64e34d692d42c5812058bb"
  url "https://github.com/lordillusions/sonora/releases/download/v0.1.72/Sonora-macOS.dmg"
  name "sonora"
  desc "Free audio plugin"
  homepage "https://github.com/lordillusions/sonora"
  depends_on :macos
  container type: :dmg
  app "Sonora.app"
end
