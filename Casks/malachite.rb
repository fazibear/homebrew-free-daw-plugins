cask "malachite" do
  version "1.2.0"
  sha256 "3cd925036b6136089488e9aa1cb12075dfc52c32e158f1e2f5b7aea804d90b34"
  url "https://github.com/epsilon-records/malachite/releases/download/v1.2.0/Malachite-macos-universal.zip"
  name "malachite"
  desc "Free audio plugin"
  homepage "https://github.com/epsilon-records/malachite"
  depends_on :macos
  artifact "macos-universal/Malachite.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/Malachite.clap"
  artifact "macos-universal/Malachite.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Malachite.component"
  artifact "macos-universal/Malachite.vst", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST/Malachite.vst"
  artifact "macos-universal/Malachite.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Malachite.vst3"
end
