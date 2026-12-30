cask "kontra" do
  version "1.4.1"
  sha256 "7dd93f33253466b55f84c0cf1fd1cbf846fc04b750e3f9c1cb72385ec0c912f9"
  url "https://github.com/DerpcatMusic/KONTRA/releases/download/v1.4.1/KONTRA-macos-arm64.zip"
  name "KONTRA"
  desc "Free audio plugin"
  homepage "https://github.com/DerpcatMusic/KONTRA"
  depends_on :macos
  artifact "KONTRA.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/KONTRA.clap"
  artifact "KONTRA.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/KONTRA.component"
  artifact "KONTRA.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/KONTRA.vst3"
  app "KONTRA.app", target: "#{Dir.home}/Applications/KONTRA.app"
end
