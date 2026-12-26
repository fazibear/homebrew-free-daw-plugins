cask "soundtext" do
  version "1.27.8"
  sha256 "76a3af98382a5618d77c3641594becc3ace726cbe942d3e6bf88d47f22287adb"
  url "https://github.com/openssound/soundtext/releases/download/v1.27.8/SoundText-macos-arm64-v1.27.8.dmg"
  name "soundtext"
  desc "Free audio plugin"
  homepage "https://github.com/openssound/soundtext"
  depends_on :macos
  container type: :dmg
  app "SoundText.app"
end
