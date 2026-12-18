cask "omniharp" do
  version "0.2.0"
  sha256 "3a7240e1da7fbedf9dca5362b97b8eb77675be94e0f4862d2fe9146e4560b452"
  url "https://github.com/mard4/omniharp-releases/releases/download/v0.2.0/OmniHarp-macOS.zip"
  name "omniharp-releases"
  desc "Free audio plugin"
  homepage "https://github.com/mard4/omniharp-releases"
  depends_on :macos
  artifact "OmniHarp-macOS/OmniHarp.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/OmniHarp.component"
  artifact "OmniHarp-macOS/OmniHarp.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/OmniHarp.vst3"
  app "OmniHarp-macOS/OmniHarp.app", target: "#{Dir.home}/Applications/OmniHarp.app"
end
