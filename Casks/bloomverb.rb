cask "bloomverb" do
  version "1.0.0"
  sha256 "0108b1e62a8f95b20f9526b831ebc0b33824d2ba8fb65bcb02426c5b3cf4ddb7"
  url "https://github.com/Blush-Audio/BloomVerb/releases/download/v1.0.0/BloomVerb-macOS.pkg"
  name "BloomVerb"
  desc "Free audio plugin"
  homepage "https://github.com/Blush-Audio/BloomVerb"
  depends_on :macos
  pkg "BloomVerb-macOS.pkg"
end
