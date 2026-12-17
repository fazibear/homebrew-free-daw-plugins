cask "wavelength-retro" do
  version "0.1.2"
  sha256 "7797cb392fa66a72bc742aa6fdee428caaae76bea9b86d519f325b068a2e54ae"
  url "https://github.com/austinginder/wavelength-retro/releases/download/v0.1.2/wavelength-retro-macos.zip"
  name "wavelength-retro"
  desc "Free audio plugin"
  homepage "https://github.com/austinginder/wavelength-retro"
  depends_on :macos
  artifact "Wavelength Retro/Wavelength Retro.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/Wavelength Retro.clap"
  artifact "Wavelength Retro/Wavelength Retro.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Wavelength Retro.component"
  artifact "Wavelength Retro/Wavelength Retro.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Wavelength Retro.vst3"
  app "Wavelength Retro/Wavelength Retro.app", target: "#{Dir.home}/Applications/Wavelength Retro.app"
end
