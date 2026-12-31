cask "aqorea" do
  version "1.1.0"
  sha256 "e9dcf50c3f691df2304aac497f1d2cac5684478dc165eb7a897ec221af49d89e"
  url "https://github.com/mh3nj/AQOREA/releases/download/v1.1.0/AQOREA-macos-universal-vst3.zip"
  name "AQOREA"
  desc "Free audio plugin"
  homepage "https://github.com/mh3nj/AQOREA"
  depends_on :macos
  artifact "AQOREA.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/AQOREA.vst3"
end
