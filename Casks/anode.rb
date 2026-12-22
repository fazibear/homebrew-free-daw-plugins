cask "anode" do
  version "1.3.0"
  sha256 "ac637a28ce793def081e448a326bd08ed0d124bd95fcf0acb9fd1e4d427b2be4"
  url "https://github.com/ozgurdenizakgun/anode/releases/download/v1.3.0/Anode-v1.3.0-macOS-universal.pkg"
  name "anode"
  desc "Free audio plugin"
  homepage "https://github.com/ozgurdenizakgun/anode"
  depends_on :macos
  pkg "Anode-v1.3.0-macOS-universal.pkg"
end
