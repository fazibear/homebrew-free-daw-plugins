cask "monolith" do
  version "2.1"
  sha256 "c4b0d4db549ce5cf72ca591f8b73c1e0637cab538b57a3a9100de984ca8b59d0"
  url "https://github.com/epsilon-records/monolith/releases/download/v2.1/Monolith-macos-universal.zip"
  name "monolith"
  desc "Free audio plugin"
  homepage "https://github.com/epsilon-records/monolith"
  depends_on :macos
  artifact "macos-universal/Monolith.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/Monolith.clap"
  artifact "macos-universal/Monolith.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Monolith.component"
  artifact "macos-universal/Monolith.vst", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST/Monolith.vst"
  artifact "macos-universal/Monolith.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Monolith.vst3"
end
