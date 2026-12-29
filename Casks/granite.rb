cask "granite" do
  version "2.1"
  sha256 "2d954f299693aaf55a21d379c960c65f0b1e459dff9d2dba03141c3e750d3e46"
  url "https://github.com/epsilon-records/granite/releases/download/v2.1/Granite-macos-universal.zip"
  name "granite"
  desc "Free audio plugin"
  homepage "https://github.com/epsilon-records/granite"
  depends_on :macos
  artifact "macos-universal/Granite.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/Granite.clap"
  artifact "macos-universal/Granite.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Granite.component"
  artifact "macos-universal/Granite.vst", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST/Granite.vst"
  artifact "macos-universal/Granite.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Granite.vst3"
end
