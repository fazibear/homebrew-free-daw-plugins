cask "re-deemer" do
  version "1.2.0"
  sha256 "f9cf0182bdb9df87389e6bf4c1a6aa9a260d8f268d3350527c6c1a9ddca302f8"
  url "https://github.com/naturarum/re-deemer/releases/download/v1.2.0/RE-DEEMER-1.2.0-macos.zip"
  name "re-deemer"
  desc "Free audio plugin"
  homepage "https://github.com/naturarum/re-deemer"
  depends_on :macos
  artifact "RE-DEEMER/RE-DEEMER.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/RE-DEEMER.clap"
  artifact "RE-DEEMER/RE-DEEMER.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/RE-DEEMER.component"
  artifact "RE-DEEMER/RE-DEEMER.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/RE-DEEMER.vst3"
end
