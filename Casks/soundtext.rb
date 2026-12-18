cask "soundtext" do
  version "1.26.0"
  sha256 "213ec9510b85ac32a71ffd6167bf206444e9b55707e67e6632a6b27a9c19ac3b"
  url "https://github.com/openssound/soundtext/releases/download/v1.26.0/SoundText-macos-arm64-v1.26.0.dmg"
  name "soundtext"
  desc "Free audio plugin"
  homepage "https://github.com/openssound/soundtext"
  depends_on :macos
  container type: :dmg
  app "SoundText.app"
end
