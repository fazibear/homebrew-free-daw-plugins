cask "mica" do
  version "2.1"
  sha256 "f88ea48e01d829a0b4a801683fa2c9c98c4ddc372ba863a950953738d4286ee0"
  url "https://github.com/epsilon-records/mica/releases/download/v2.1/Mica-macos-universal.zip"
  name "mica"
  desc "Free audio plugin"
  homepage "https://github.com/epsilon-records/mica"
  depends_on :macos
  artifact "macos-universal/Mica.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/Mica.clap"
  artifact "macos-universal/Mica.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Mica.component"
  artifact "macos-universal/Mica.vst", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST/Mica.vst"
  artifact "macos-universal/Mica.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Mica.vst3"
end
