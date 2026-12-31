cask "talc" do
  version "1.1"
  sha256 "f6a8b0b524d791bb2730bc024bb2b47618ec4254fd20017b4fb6b2ffb1c2535c"
  url "https://github.com/epsilon-records/talc/releases/download/v1.1/Talc-macos-universal.zip"
  name "talc"
  desc "Free audio plugin"
  homepage "https://github.com/epsilon-records/talc"
  depends_on :macos
  artifact "macos-universal/Talc.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/Talc.clap"
  artifact "macos-universal/Talc.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Talc.component"
  artifact "macos-universal/Talc.vst", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST/Talc.vst"
  artifact "macos-universal/Talc.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Talc.vst3"
end
