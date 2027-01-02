cask "jadedizi" do
  version "1.1.0"
  sha256 "fb59668ca6b899dd15877410ed85fcf3b4c76f84b6ff81e59170a04a58032225"
  url "https://github.com/lipd/JadeDizi/releases/download/v1.1.0/JadeDizi-1.1.0-macOS.dmg"
  name "JadeDizi"
  desc "Free audio plugin"
  homepage "https://github.com/lipd/JadeDizi"
  depends_on :macos
  container type: :dmg
  artifact "Jade Dizi.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Jade Dizi.component"
  artifact "Jade Dizi.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Jade Dizi.vst3"
  app "Jade Dizi.app", target: "#{Dir.home}/Applications/Jade Dizi.app"
end
