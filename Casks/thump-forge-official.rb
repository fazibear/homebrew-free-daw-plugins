cask "thump-forge-official" do
  version "0.1.14"
  sha256 "b4a75a0138fa1f5f514ff38c18358a2e6882a2541b898fb8c08fe2a3b08e1752"
  url "https://github.com/hannes-wan/thump-forge-official/releases/download/v0.1.14/thump-forge-0.1.14-macos-universal.dmg"
  name "thump-forge-official"
  desc "Free audio plugin"
  homepage "https://github.com/hannes-wan/thump-forge-official"
  depends_on :macos
  container type: :dmg
  artifact "ThumpForge.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/ThumpForge.component"
  artifact "ThumpForge.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/ThumpForge.vst3"
  app "Thump Forge.app", target: "#{Dir.home}/Applications/Thump Forge.app"
end
