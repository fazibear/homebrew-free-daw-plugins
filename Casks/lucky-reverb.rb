cask "lucky-reverb" do
  version "2.0.1"
  sha256 "ee0aeadaf804defdfdf7b63e97dde36939f7700c5d2500dae1822f9013b7dcff"
  url "https://github.com/tomdmaguire/lucky-reverb/releases/download/v2.0.1/Lucky-Reverb-v2.0.1-macOS.zip"
  name "lucky-reverb"
  desc "Free audio plugin"
  homepage "https://github.com/tomdmaguire/lucky-reverb"
  depends_on :macos
  artifact "Lucky-Reverb-v2.0.1-macOS/Lucky Reverb.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/Lucky Reverb.component"
  artifact "Lucky-Reverb-v2.0.1-macOS/Lucky Reverb.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/Lucky Reverb.vst3"
end
