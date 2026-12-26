cask "transit" do
  version "0.8.0"
  sha256 "e03b0737de721f1332ccbbab815496441e94b7374ba7d60533f682c5c5247765"
  url "https://github.com/transit-audio/transit/releases/download/v0.8.0/transit-v0.8.0-macos-arm64.dmg"
  name "transit"
  desc "Free audio plugin"
  homepage "https://github.com/transit-audio/transit"
  depends_on :macos
  container type: :dmg
  app "transit.app"
end
