cask "transit" do
  version "0.8.1"
  sha256 "8239bbc4c4bb66085d327e4f8fcf3e1f452722d417d2c0c3f2ffdabecf948f3f"
  url "https://github.com/transit-audio/transit/releases/download/v0.8.1/transit-v0.8.1-macos-arm64.dmg"
  name "transit"
  desc "Free audio plugin"
  homepage "https://github.com/transit-audio/transit"
  depends_on :macos
  container type: :dmg
  app "transit.app"
end
