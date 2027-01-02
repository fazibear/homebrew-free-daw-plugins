cask "therum-juce" do
  version "1.0.0"
  sha256 "a7c2fe165a90976058d7be9958d3c0c0f36a6e6aea79361c61dd5573c8bd97da"
  url "https://github.com/GareBear99/Therum_JUCE-Plugin/releases/download/v1.0.0/Therum-v1.0.0-macOS.dmg"
  name "Therum_JUCE"
  desc "Free audio plugin"
  homepage "https://github.com/GareBear99/Therum_JUCE-Plugin"
  depends_on :macos
  container type: :dmg
  artifact "Therum.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Therum.component"
  artifact "Therum.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Therum.vst3"
  app "Therum.app", target: "#{Dir.home}/Applications/Therum.app"
end
