cask "voxsync" do
  version "0.1.0"
  sha256 "f454e87262214732eb68bdf76df2379bd8e5c9a0813f5f37bedaf32c815cfa70"
  url "https://github.com/liamhiggins2011/voxsync/releases/download/v0.1.0/VoxSync-macos-universal.zip"
  name "voxsync"
  desc "Free audio plugin"
  homepage "https://github.com/liamhiggins2011/voxsync"
  depends_on :macos
  artifact "VoxSync-macos-universal/VoxSync.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/VoxSync.clap"
  artifact "VoxSync-macos-universal/VoxSync.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/VoxSync.vst3"
  app "VoxSync-macos-universal/VoxSync.app", target: "#{Dir.home}/Applications/VoxSync.app"
end
