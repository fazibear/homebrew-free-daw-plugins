cask "guitar-weave-official" do
  version "0.1.4"
  sha256 "6546141c5f80fab771dded51d23aaf3a15893476bf0062a3c7825d4e03feaa6a"
  url "https://github.com/hannes-wan/guitar-weave-official/releases/download/v0.1.4/guitar-weave-0.1.4-macos-universal.dmg"
  name "guitar-weave-official"
  desc "Free audio plugin"
  homepage "https://github.com/hannes-wan/guitar-weave-official"
  depends_on :macos
  container type: :dmg
  artifact "GuitarWeave.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/GuitarWeave.component"
  artifact "GuitarWeave.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/GuitarWeave.vst3"
  app "Guitar Weave.app", target: "#{Dir.home}/Applications/Guitar Weave.app"
end
