cask "audiomatrixhub" do
  version "2.2.0"
  sha256 "f10c248e3cf2dba905a8e46925584718a1abee572f54d54b441ae17f64f04692"
  url "https://github.com/Joooooooooshua/AudioMatrixHub/releases/download/v2.2.0/AudioMatrixHub-v2.2.0-macOS-arm64.zip"
  name "AudioMatrixHub"
  desc "Free audio plugin"
  homepage "https://github.com/Joooooooooshua/AudioMatrixHub"
  depends_on :macos
  app "AudioMatrixHub.app"
end
