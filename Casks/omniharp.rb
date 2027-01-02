cask "omniharp" do
  version "0.5.1"
  sha256 "0f7e89421da35888235e344ec61470fa8e4dd7aa9758f53bb4bb93b9a7ad5062"
  url "https://github.com/mard4/omniharp-releases/releases/download/v0.5.1/OmniHarp-macOS.zip"
  name "omniharp-releases"
  desc "Free audio plugin"
  homepage "https://github.com/mard4/omniharp-releases"
  depends_on :macos
  artifact "OmniHarp-macOS/OmniHarp.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/OmniHarp.component"
  artifact "OmniHarp-macOS/OmniHarp.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/OmniHarp.vst3"
  app "OmniHarp-macOS/OmniHarp.app", target: "#{Dir.home}/Applications/OmniHarp.app"
end
