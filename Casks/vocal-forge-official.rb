cask "vocal-forge-official" do
  version "0.1.1"
  sha256 "316896f469cf3f07d0ba46c5006ca1db445f58fc0b38e8106068fb38cd42fcaf"
  url "https://github.com/hannes-wan/vocal-forge-official/releases/download/v0.1.1/vocal-forge-0.1.1-macos-universal.dmg"
  name "vocal-forge-official"
  desc "Free audio plugin"
  homepage "https://github.com/hannes-wan/vocal-forge-official"
  depends_on :macos
  container type: :dmg
  artifact "VocalForge.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/VocalForge.component"
  artifact "VocalForge.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/VocalForge.vst3"
  app "Vocal Forge.app", target: "#{Dir.home}/Applications/Vocal Forge.app"
end
