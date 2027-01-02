cask "akitilt" do
  version "2.0.2"
  sha256 "8ec853114801ff0d7ff2f5a6268e7fbdaa7bbf09550f6ae100042f602c6a7628"
  url "https://github.com/AkiroMusic/AkiTilt/releases/download/v2.0.2/AkiTilt-v2.0.2-macOS.zip"
  name "AkiTilt"
  desc "Free audio plugin"
  homepage "https://github.com/AkiroMusic/AkiTilt"
  depends_on :macos
  artifact "AkiTilt.component", target: "#{Dir.home}/Library/Audio/Plug-Ins/Components/AkiTilt.component"
  artifact "AkiTilt.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/AkiTilt.vst3"
  app "AkiTilt.app", target: "#{Dir.home}/Applications/AkiTilt.app"
end
