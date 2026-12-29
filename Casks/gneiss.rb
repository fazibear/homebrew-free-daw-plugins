cask "gneiss" do
  version "2.1"
  sha256 "3d80f6b4c0499631c7ebc01cc98a29f7f0f0722bdc7d21e1c8c8ea7b4ab0f173"
  url "https://github.com/epsilon-records/gneiss/releases/download/v2.1/Gneiss-macos-universal.zip"
  name "gneiss"
  desc "Free audio plugin"
  homepage "https://github.com/epsilon-records/gneiss"
  depends_on :macos
  artifact "macos-universal/Gneiss.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/Gneiss.clap"
  artifact "macos-universal/Gneiss.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Gneiss.component"
  artifact "macos-universal/Gneiss.vst", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST/Gneiss.vst"
  artifact "macos-universal/Gneiss.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Gneiss.vst3"
end
