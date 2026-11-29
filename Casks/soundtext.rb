cask "soundtext" do
  version "1.24.0"
  sha256 "8a3a7e367677d7f180765eddb5801cc8ccab61996d279170233f2e8046565ed7"
  url "https://github.com/openssound/soundtext/releases/download/v1.24.0/SoundText-macos-arm64-v1.24.0.dmg"
  name "soundtext"
  desc "Free audio plugin"
  homepage "https://github.com/openssound/soundtext"
  depends_on :macos
  container type: :dmg
  app "SoundText.app"
end
