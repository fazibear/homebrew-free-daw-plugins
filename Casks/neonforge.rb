cask "neonforge" do
  version "1.2.0"
  sha256 "9d158a76f8aefa88d9fd54896e6ae899fb3625bf126b0da5bb415c12b877d030"
  url "https://github.com/DenisMtfl/NeonForge/releases/download/v1.2.0/NeonForge-1.2.0-macOS.zip"
  name "NeonForge"
  desc "Free audio plugin"
  homepage "https://github.com/DenisMtfl/NeonForge"
  depends_on :macos
  artifact "NeonForge-1.2.0-macOS/NeonForge.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/NeonForge.component"
  artifact "NeonForge-1.2.0-macOS/NeonForge.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/NeonForge.vst3"
  app "NeonForge-1.2.0-macOS/NeonForge.app", target: "#{Dir.home}/Applications/NeonForge.app"
end
