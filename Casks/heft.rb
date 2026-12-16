cask "heft" do
  version "0.6.0"
  sha256 "411d4b4c99d2854c372ca4f65b2e52bb0bf56d3a8888328812efc7f11ff0720a"
  url "https://github.com/Remaori/Heft/releases/download/v0.6.0/Heft-v0.6.0-macOS-Universal.zip"
  name "Heft"
  desc "Free audio plugin"
  homepage "https://github.com/Remaori/Heft"
  depends_on :macos
  artifact "Heft/Heft.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Heft.component"
  artifact "Heft/Heft.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Heft.vst3"
end
