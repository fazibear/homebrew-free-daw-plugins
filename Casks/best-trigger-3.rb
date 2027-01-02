cask "best-trigger-3" do
  version "0.3.26"
  sha256 "924f24932120fe41712ef04c4e583085388deda7cb93ee8b08d1fe4a0bfef35b"
  url "https://github.com/SSM-AUDIO/Best-Trigger-3/releases/download/v0.3.26/BestTrigger3-0.3.26-macOS.pkg"
  name "Best-Trigger-3"
  desc "Free audio plugin"
  homepage "https://github.com/SSM-AUDIO/Best-Trigger-3"
  depends_on :macos
  pkg "BestTrigger3-0.3.26-macOS.pkg"
end
