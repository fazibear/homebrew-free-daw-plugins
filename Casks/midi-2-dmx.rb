cask "midi-2-dmx" do
  version "1.2.0"
  sha256 "2c1ae0cbafebff8baa6af2222d819425d0d9b34f8e6e6a2d4009484c3c4c26cc"
  url "https://github.com/Der-Tino/MIDI_2_DMX/releases/download/v1.2.0/DMX-Bridge-macos-universal.zip"
  name "MIDI_2_DMX"
  desc "Free audio plugin"
  homepage "https://github.com/Der-Tino/MIDI_2_DMX"
  depends_on :macos
  artifact "DMX Bridge.clap", target: "#{Dir.home}/Library/Audio/Plug-Ins/CLAP/DMX Bridge.clap"
  artifact "DMX Bridge.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/DMX Bridge.vst3"
end
