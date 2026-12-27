cask "studiolyric" do
  version "2.3.0"
  sha256 "95a9cf79b94db4b1541ec89f7e8f9ec3c453fc61e193e99c49aa953bcda672ba"
  url "https://github.com/WWEIHAOMUSIC/StudioLyric/releases/download/v2.3.0/StudioLyric-v2.3.0-macOS-arm64.zip"
  name "StudioLyric"
  desc "Free audio plugin"
  homepage "https://github.com/WWEIHAOMUSIC/StudioLyric"
  depends_on :macos
  artifact "StudioLyric-v2.3.0-macOS-arm64/StudioLyric.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/StudioLyric.vst3"
  app "StudioLyric-v2.3.0-macOS-arm64/StudioLyric.app", target: "#{Dir.home}/Applications/StudioLyric.app"
end
