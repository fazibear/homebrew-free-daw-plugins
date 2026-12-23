cask "stackr" do
  version "0.1.1"
  sha256 "fa9eef08c3d7e23346c3ab43d2377603d421ae2b74f33b9975d249ecb1e69735"
  url "https://github.com/mpllabata/stackr/releases/download/v0.1.1/Stackr-0.1.1-macos-unsigned.zip"
  name "stackr"
  desc "Free audio plugin"
  homepage "https://github.com/mpllabata/stackr"
  depends_on :macos
  app "Stackr.app"
end
