cask "tone-forge-official" do
  version "0.1.5"
  sha256 "bc9a707c0846c5cd3a36631c3ff39292f73cf111bd7e2d9e214cb3d80755e98e"
  url "https://github.com/hannes-wan/tone-forge-official/releases/download/v0.1.5/tone-forge-0.1.5-macos-universal.dmg"
  name "tone-forge-official"
  desc "Free audio plugin"
  homepage "https://github.com/hannes-wan/tone-forge-official"
  depends_on :macos
  container type: :dmg
  artifact "ToneForge.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/ToneForge.component"
  artifact "ToneForge.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/ToneForge.vst3"
  app "Tone Forge.app", target: "#{Dir.home}/Applications/Tone Forge.app"
end
