cask "icecrystal" do
  version "0.4.0"
  sha256 "0d88ef337bc4ce0b53c00974c72b0a6c9a6b2ad47f4faa9cca8df3544abd6a93"
  url "https://github.com/mikhguit/icecrystal/releases/download/v0.4.0/IceCrystal-0.4.0-macOS-universal.zip"
  name "icecrystal"
  desc "Free audio plugin"
  homepage "https://github.com/mikhguit/icecrystal"
  depends_on :macos
  app "IceCrystal.app"
end
