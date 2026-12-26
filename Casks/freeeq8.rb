cask "freeeq8" do
  version "2.3.1"
  sha256 "59818ee45e0efa12742a789a4bee76006e3a089d77d1e81f953a3c69ea86593a"
  url "https://github.com/GareBear99/FreeEQ8/releases/download/v2.3.1/FreeEQ8-v2.3.1-macOS.dmg"
  name "FreeEQ8"
  desc "Free audio plugin"
  homepage "https://github.com/GareBear99/FreeEQ8"
  depends_on :macos
  container type: :dmg
  artifact "FreeEQ8.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/FreeEQ8.component"
  artifact "FreeEQ8.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/FreeEQ8.vst3"
  artifact "ProEQ8.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/ProEQ8.component"
  artifact "ProEQ8.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/ProEQ8.vst3"
  app "FreeEQ8.app", target: "#{Dir.home}/Applications/FreeEQ8.app"
end
