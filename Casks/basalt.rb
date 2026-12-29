cask "basalt" do
  version "1.2"
  sha256 "91731f874b01fbb64138128b74dd78f1a88fa9590a9809c1f8d39e2ce26e88a5"
  url "https://github.com/epsilon-records/basalt/releases/download/v1.2/Basalt-macos-universal.zip"
  name "basalt"
  desc "Free audio plugin"
  homepage "https://github.com/epsilon-records/basalt"
  depends_on :macos
  artifact "macos-universal/Basalt.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/Basalt.clap"
  artifact "macos-universal/Basalt.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Basalt.component"
  artifact "macos-universal/Basalt.vst", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST/Basalt.vst"
  artifact "macos-universal/Basalt.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Basalt.vst3"
end
