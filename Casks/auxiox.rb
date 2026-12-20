cask "auxiox" do
  version "Calcinator-v1.4.1"
  sha256 "6c1fd0b2c9518f4e7af585f8d2e7191d8bb9f6382b333a241ffc882cb1fd103a"
  url "https://github.com/ayhamthemayhem/auxiox-plugins/releases/download/Calcinator-v1.4.1/Auxiox-Calcinator-1.4.1-macos.zip"
  name "auxiox"
  desc "Free audio plugin"
  homepage "https://github.com/ayhamthemayhem/auxiox-plugins"
  depends_on :macos
  artifact "Auxiox-Calcinator-1.4.1-macos/Auxiox Calcinator.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Auxiox Calcinator.component"
  artifact "Auxiox-Calcinator-1.4.1-macos/Auxiox Calcinator.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Auxiox Calcinator.vst3"
  app "Auxiox-Calcinator-1.4.1-macos/Auxiox Calcinator.app", target: "#{Dir.home}/Applications/Auxiox Calcinator.app"
end
