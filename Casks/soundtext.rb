cask "soundtext" do
  version "1.27.17"
  sha256 "1d7b61ae750c1e753b3adc02138f057116c4f78a9c325a06220eb99479ca387a"
  url "https://github.com/openssound/soundtext/releases/download/v1.27.17/SoundText-macos-arm64-v1.27.17.dmg"
  name "soundtext"
  desc "Free audio plugin"
  homepage "https://github.com/openssound/soundtext"
  depends_on :macos
  container type: :dmg
  app "SoundText.app"
end
