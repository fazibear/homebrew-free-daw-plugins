cask "chameleonprocessor" do
  version "0.1.2"
  sha256 "983a508b8c2553ab1fa0f274bf10721ed05dcd4478a535abdab878c775f5dcd8"
  url "https://github.com/smallbutfine/ChameleonProcessor/releases/download/v0.1.2/ChameleonProcessor-0.1.2-macOS.dmg"
  name "ChameleonProcessor"
  desc "Free audio plugin"
  homepage "https://github.com/smallbutfine/ChameleonProcessor"
  depends_on :macos
  container type: :dmg
  artifact "AU/ChameleonProcessor.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/ChameleonProcessor.component"
  artifact "CLAP/ChameleonProcessor.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/ChameleonProcessor.clap"
  artifact "VST3/ChameleonProcessor.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/ChameleonProcessor.vst3"
  app "ChameleonProcessor.app", target: "#{Dir.home}/Applications/ChameleonProcessor.app"
end
