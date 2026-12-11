cask "wavelength-trance" do
  version "0.1.3"
  sha256 "a057508433e1aab069b9b2c7cef1ad9e156732c6a0cb3821d62dbd84b493a17d"
  url "https://github.com/austinginder/wavelength-trance/releases/download/v0.1.3/wavelength-trance-macos.zip"
  name "wavelength-trance"
  desc "Free audio plugin"
  homepage "https://github.com/austinginder/wavelength-trance"
  depends_on :macos
  artifact "Wavelength Trance/Wavelength Trance.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/Wavelength Trance.clap"
  artifact "Wavelength Trance/Wavelength Trance.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Wavelength Trance.component"
  artifact "Wavelength Trance/Wavelength Trance.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Wavelength Trance.vst3"
  app "Wavelength Trance/Wavelength Trance.app", target: "#{Dir.home}/Applications/Wavelength Trance.app"
end
