cask "chordworks" do
  version "0.14-beta"
  sha256 "c0cd636289006b336572421701da2430a7034475d458a00e854d42e9f2962061"
  url "https://github.com/VSegenis/chordworks-vst3/releases/download/v0.14-beta/ChordWorks-0.14-beta-mac.zip"
  name "chordworks"
  desc "Free audio plugin"
  homepage "https://github.com/VSegenis/chordworks-vst3"
  depends_on :macos
  artifact "ChordWorks-0.14-beta-mac/ChordWorks.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/ChordWorks.vst3"
end
