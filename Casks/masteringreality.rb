cask "masteringreality" do
  version "0.2.5"
  sha256 "c1fc50759fbdee8db48ca6f29ec0f499c9d1dfce5545df8a7ea0ff4b3e0aede7"
  url "https://github.com/shawnrodis/MasteringReality/releases/download/v0.2.5/MasteringReality-macOS-v0.2.5.dmg"
  name "MasteringReality"
  desc "Free audio plugin"
  homepage "https://github.com/shawnrodis/MasteringReality"
  depends_on :macos
  container type: :dmg
  artifact "MasteringReality.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/MasteringReality.vst3"
  app "Mastering Reality.app", target: "#{Dir.home}/Applications/Mastering Reality.app"
end
