cask "schist" do
  version "2.1"
  sha256 "f99037a4bcd8f5dc2e9c7aa66015bc39bd0a56bb6671da2ad65a0832ed89f81b"
  url "https://github.com/epsilon-records/schist/releases/download/v2.1/Schist-macos-universal.zip"
  name "schist"
  desc "Free audio plugin"
  homepage "https://github.com/epsilon-records/schist"
  depends_on :macos
  artifact "macos-universal/Schist.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/Schist.clap"
  artifact "macos-universal/Schist.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Schist.component"
  artifact "macos-universal/Schist.vst", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST/Schist.vst"
  artifact "macos-universal/Schist.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Schist.vst3"
end
