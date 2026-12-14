cask "techno-music" do
  version "1.0.0"
  sha256 "5184c2a89f2d1900cc987a4c8f62ba7b8982194ae9267961260e5e52a462792d"
  url "https://github.com/Shuichi346/Techno-music-plugins/releases/download/v1.0.0/AcidCircuit-1.0.0-macOS-arm64-app.zip"
  name "Techno-music"
  desc "Free audio plugin"
  homepage "https://github.com/Shuichi346/Techno-music-plugins"
  depends_on :macos
  app "AcidCircuit.app"
end
