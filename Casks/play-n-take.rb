cask "play-n-take" do
  version "1.0.0-beta.1"
  sha256 "b8f2d545078b01691ecc60ce47c70c457c388f6ba2d671f027233eae2a1459d4"
  url "https://github.com/thurrsense/play-n-take/releases/download/v1.0.0-beta.1/PlayNTake-1.0.0-beta.1-macOS-arm64.zip"
  name "play-n-take"
  desc "Free audio plugin"
  homepage "https://github.com/thurrsense/play-n-take"
  depends_on :macos
  artifact "PlayNTake-1.0.0-beta.1-macOS-arm64/PlayNTake.vst3", target: "#{Dir.home}/Library/Audio/Plug-Ins/VST3/PlayNTake.vst3"
  app "PlayNTake-1.0.0-beta.1-macOS-arm64/PlayNTake Capture.app", target: "#{Dir.home}/Applications/PlayNTake Capture.app"
end
