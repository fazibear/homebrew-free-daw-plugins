cask "convolver" do
  version "1.3.22"
  sha256 "199d3a8074ae471a6e6eb931f1ca35028111059559f61555795ba5564b931dd1"
  url "https://github.com/jrp2014/convolver/releases/download/v1.3.22/Convolver-1.3.22-macos-arm64.pkg"
  name "convolver"
  desc "Free audio plugin"
  homepage "https://github.com/jrp2014/convolver"
  depends_on :macos
  pkg "Convolver-1.3.22-macos-arm64.pkg"
end
