cask "resonantgand" do
  version "12.1.0"
  sha256 "c223ca5f8dd15c235faa97cdba5432f3f7a1a492b845ef339a86cd077bf19978"
  url "https://github.com/cyrcule/ResonantGand/releases/download/v12.1.0/Resonant-Grand-v12-macOS.zip"
  name "ResonantGand"
  desc "Free audio plugin"
  homepage "https://github.com/cyrcule/ResonantGand"
  depends_on :macos
  artifact "Resonant Grand.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/Resonant Grand.clap"
  artifact "Resonant Grand.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Resonant Grand.component"
  artifact "Resonant Grand.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Resonant Grand.vst3"
  app "Resonant Grand.app", target: "#{Dir.home}/Applications/Resonant Grand.app"
end
