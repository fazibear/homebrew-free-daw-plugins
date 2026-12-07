cask "stilla" do
  version "1.0.0"
  sha256 "d9863556405490f0e58a1a98b525f823e7995280efb4fa8f098c856509fc8ac4"
  url "https://github.com/trondmorset-lab/Stilla/releases/download/v1.0.0/Stilla-macOS.pkg"
  name "Stilla"
  desc "Free audio plugin"
  homepage "https://github.com/trondmorset-lab/Stilla"
  depends_on :macos
  pkg "Stilla-macOS.pkg"
end
