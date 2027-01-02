cask "thump-forge-official" do
  version "0.1.15"
  sha256 "648c0661f9fd9d8ab651473f107d8885e151d200a5492f97b76f4a11134bc49f"
  url "https://github.com/hannes-wan/thump-forge-official/releases/download/v0.1.15/thump-forge-0.1.15-macos-universal.dmg"
  name "thump-forge-official"
  desc "Free audio plugin"
  homepage "https://github.com/hannes-wan/thump-forge-official"
  depends_on :macos
  container type: :dmg
  artifact "ThumpForge.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/ThumpForge.component"
  artifact "ThumpForge.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/ThumpForge.vst3"
  app "Thump Forge.app", target: "#{Dir.home}/Applications/Thump Forge.app"
end
