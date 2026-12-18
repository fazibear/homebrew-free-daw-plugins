cask "stev" do
  version "0.22.1"
  sha256 "7a309082079a1662c6ac7365ee6a55ed2b626b2d0e47f04307aa5c0ada885c11"
  url "https://github.com/stevmidi/stev/releases/download/v0.22.1/Stev-0.22.1-macos-universal.zip"
  name "stev"
  desc "Free audio plugin"
  homepage "https://github.com/stevmidi/stev"
  depends_on :macos
  app "Stev.app"
end
