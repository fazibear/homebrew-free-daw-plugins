cask "rec-light" do
  version "1.3.0"
  sha256 "2c74a6091772724fbba6500bde6936af2d0bae6f5be1109f169c69235955aab2"
  url "https://github.com/natrixmusic/rec-light/releases/download/v1.3.0/Rec-licht.dmg"
  name "rec-light"
  desc "Free audio plugin"
  homepage "https://github.com/natrixmusic/rec-light"
  depends_on :macos
  container type: :dmg
  artifact "Rec-licht.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Rec-licht.vst3"
  app "Rec-licht.app", target: "#{Dir.home}/Applications/Rec-licht.app"
end
