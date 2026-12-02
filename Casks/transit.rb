cask "transit" do
  version "0.7.6"
  sha256 "162df8f6dda8c3ed94fc0401d61225a0e2089bf7827faf279fdce3ddef16d20d"
  url "https://github.com/transit-audio/transit/releases/download/v0.7.6/transit-v0.7.6-macos-arm64.dmg"
  name "transit"
  desc "Free audio plugin"
  homepage "https://github.com/transit-audio/transit"
  depends_on :macos
  container type: :dmg
  app "transit.app"
end
