cask "voltvox" do
  version "0.1.0"
  sha256 "810addbb4ddb697ea4332eaa02bd1487224e4496c07915d7dc3165e43adece42"
  url "https://github.com/fatcatholicgirl/voltvox/releases/download/v0.1.0/VoltVox-0.1.0-macOS-Intel.zip"
  name "voltvox"
  desc "Free audio plugin"
  homepage "https://github.com/fatcatholicgirl/voltvox"
  depends_on :macos
  app "VoltVox.app"
end
