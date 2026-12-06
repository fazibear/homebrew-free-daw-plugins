cask "fongenvst" do
  version "1.1.0"
  sha256 "7e56f00cf3ff4a40894e4f1868953e76a39294da92105181885b1ad7d898b682"
  url "https://github.com/trondmorset-lab/FongenVST/releases/download/v1.1.0/FongenDynEQ-macOS.pkg"
  name "FongenVST"
  desc "Free audio plugin"
  homepage "https://github.com/trondmorset-lab/FongenVST"
  depends_on :macos
  pkg "FongenDynEQ-macOS.pkg"
end
