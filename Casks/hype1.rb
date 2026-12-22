cask "hype1" do
  version "1.0.80"
  sha256 "63496fa28fc832e7736535610d63742ce76ad03daf65a15174c051e0ed97d2fe"
  url "https://github.com/neovyk/hype1/releases/download/v1.0.80/Hype1-v1.0.80-macOS-universal-AU-VST3.zip"
  name "hype1"
  desc "Free audio plugin"
  homepage "https://github.com/neovyk/hype1"
  depends_on :macos
  artifact "Hype1/Hype1.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Hype1.component"
  artifact "Hype1/Hype1.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Hype1.vst3"
end
