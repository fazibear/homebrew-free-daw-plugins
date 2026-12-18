cask "thump-forge-official" do
  version "0.1.11"
  sha256 "7d5319b33a5600a01ee86ce8642edf0873bd8fdabf5ddd86676e82a720b8f9e4"
  url "https://github.com/hannes-wan/thump-forge-official/releases/download/v0.1.11/thump-forge-0.1.11-macos-universal.dmg"
  name "thump-forge-official"
  desc "Free audio plugin"
  homepage "https://github.com/hannes-wan/thump-forge-official"
  depends_on :macos
  container type: :dmg
  artifact "ThumpForge.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/ThumpForge.component"
  artifact "ThumpForge.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/ThumpForge.vst3"
  app "Thump Forge.app", target: "#{Dir.home}/Applications/Thump Forge.app"
end
