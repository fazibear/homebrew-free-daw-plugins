cask "fire" do
  version "2.1.1"
  sha256 "8a46e350c02722b84b56b381d9d087884511421ac29a07f7843f7fadb9fafb5d"
  url "https://github.com/jerryuhoo/Fire/releases/download/v2.1.1/Fire-2.1.1-macOS.zip"
  name "Fire"
  desc "Multi-band distortion plugin by Jerry Uhoo"
  homepage "https://jerryuhoo.github.io/Fire/"
  depends_on :macos
  artifact "AU/Fire.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Fire.component"
  artifact "CLAP/Fire.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/Fire.clap"
  artifact "VST3/Fire.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Fire.vst3"
end
