cask "morningdaw-free-instruments" do
  version "1.0.0"
  sha256 "70239dd59becac4c78b89c793be3c40a8f7da12308344b41b9460b18c101064a"
  url "https://github.com/gelhein/MorningDAW-Free-Instruments/releases/download/v1.0.0/morningbrass-1.0.0-macos-universal.zip"
  name "MorningDAW-Free-Instruments"
  desc "Free audio plugin"
  homepage "https://github.com/gelhein/MorningDAW-Free-Instruments"
  depends_on :macos
  artifact "MorningBrass.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/MorningBrass.clap"
  artifact "MorningBrass.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/MorningBrass.vst3"
end
