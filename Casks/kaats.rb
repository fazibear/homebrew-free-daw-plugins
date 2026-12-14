cask "kaats" do
  version "1.0.0"
  sha256 "30ab13ce777ecbde72406239828475763620e18a24bfaae68baf08cd190a67b6"
  url "https://github.com/femifleming/kaats/releases/download/v1.0.0/Kaats-macOS.zip"
  name "kaats"
  desc "Free audio plugin"
  homepage "https://github.com/femifleming/kaats"
  depends_on :macos
  artifact "Kaats-macOS/Kaats.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Kaats.component"
  artifact "Kaats-macOS/Kaats.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Kaats.vst3"
end
