cask "voice" do
  version "2.0.6"
  sha256 "8ca125ff7040691495998c2a9f5be0d9f157e64eca6190806c1eb05756ac13bd"
  url "https://github.com/dim-ost/voice-releases/releases/download/v2.0.6/Voice-2.0.6-mac-arm64.dmg"
  name "voice-releases"
  desc "Free audio plugin"
  homepage "https://github.com/dim-ost/voice-releases"
  depends_on :macos
  container type: :dmg
  app "Voice.app"
end
