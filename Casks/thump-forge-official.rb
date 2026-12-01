cask "thump-forge-official" do
  version "0.1.4"
  sha256 "e03c336931023fd2c9452f6b053da888f574970ee9e1178d0c9aac35938a5779"
  url "https://github.com/hannes-wan/thump-forge-official/releases/download/v0.1.4/thump-forge-0.1.4-macos-universal.dmg"
  name "thump-forge-official"
  desc "Free audio plugin"
  homepage "https://github.com/hannes-wan/thump-forge-official"
  depends_on :macos
  container type: :dmg
  artifact "ThumpForge.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/ThumpForge.component"
  artifact "ThumpForge.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/ThumpForge.vst3"
  app "Thump Forge.app", target: "#{Dir.home}/Applications/Thump Forge.app"
end
