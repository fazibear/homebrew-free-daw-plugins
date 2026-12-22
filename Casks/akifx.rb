cask "akifx" do
  version "1.0.0"
  sha256 "2ff99c09def058ccf340c37eee22eb4479b255084a421c22b43de0313cf3158a"
  url "https://github.com/AkiroMusic/AkiFX/releases/download/v1.0.0/AkiFX-v1.0.0-macos-universal.zip"
  name "AkiFX"
  desc "Free audio plugin"
  homepage "https://github.com/AkiroMusic/AkiFX"
  depends_on :macos
  artifact "AkiFX.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/AkiFX.clap"
  artifact "AkiFX.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/AkiFX.vst3"
  app "AkiFX.app", target: "#{Dir.home}/Applications/AkiFX.app"
end
