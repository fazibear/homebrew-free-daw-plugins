cask "wavelength-galvanic" do
  version "0.1.2"
  sha256 "45d7b4a02ca4e6a4614c131869efb162ab2ce9341dc906f7bb93659db98657aa"
  url "https://github.com/austinginder/wavelength-galvanic/releases/download/v0.1.2/wavelength-galvanic-macos.zip"
  name "wavelength-galvanic"
  desc "Free audio plugin"
  homepage "https://github.com/austinginder/wavelength-galvanic"
  depends_on :macos
  artifact "Wavelength Galvanic/Wavelength Galvanic.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/Wavelength Galvanic.clap"
  artifact "Wavelength Galvanic/Wavelength Galvanic.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Wavelength Galvanic.component"
  artifact "Wavelength Galvanic/Wavelength Galvanic.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Wavelength Galvanic.vst3"
  app "Wavelength Galvanic/Wavelength Galvanic.app", target: "#{Dir.home}/Applications/Wavelength Galvanic.app"
end
