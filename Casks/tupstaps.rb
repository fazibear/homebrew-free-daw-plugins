cask "tupstaps" do
  version "0.1.0"
  sha256 "152257f4d6c0398fb241f4c9247ddb2b925d0a9fe2de4957e56673d0337314bc"
  url "https://github.com/termez19/tupstaps/releases/download/v0.1.0/TupsTaps-0.1.0-macos-arm64.zip"
  name "tupstaps"
  desc "Free audio plugin"
  homepage "https://github.com/termez19/tupstaps"
  depends_on :macos
  artifact "TupsTaps/TupsTaps.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/TupsTaps.clap"
  artifact "TupsTaps/TupsTaps.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/TupsTaps.vst3"
  app "TupsTaps/TupsTaps.app", target: "#{Dir.home}/Applications/TupsTaps.app"
end
