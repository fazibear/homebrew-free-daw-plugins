cask "best-trigger-3" do
  version "0.3.22"
  sha256 "a966bdb92e2db5b49617a9df787f5988c9fa040ebd5ad2eda5559194a0e800e3"
  url "https://github.com/SSM-AUDIO/Best-Trigger-3/releases/download/v0.3.22/BestTrigger3-0.3.22-macOS.pkg"
  name "Best-Trigger-3"
  desc "Free audio plugin"
  homepage "https://github.com/SSM-AUDIO/Best-Trigger-3"
  depends_on :macos
  pkg "BestTrigger3-0.3.22-macOS.pkg"
end
