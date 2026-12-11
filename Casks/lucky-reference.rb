cask "lucky-reference" do
  version "1.2.0"
  sha256 "14056118dc5866dcf1536970bf8b29d4021e82e7f35548ba0e0ae687bd275f9d"
  url "https://github.com/tomdmaguire/lucky-reference/releases/download/v1.2.0/Lucky-Reference-v1.2.0-macOS.zip"
  name "lucky-reference"
  desc "Free audio plugin"
  homepage "https://github.com/tomdmaguire/lucky-reference"
  depends_on :macos
  artifact "Lucky-Reference-v1.2.0-macOS/Lucky Reference.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Lucky Reference.component"
  artifact "Lucky-Reference-v1.2.0-macOS/Lucky Reference.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Lucky Reference.vst3"
end
