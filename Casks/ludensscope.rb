cask "ludensscope" do
  version "1.3.21"
  sha256 "47b9766f0120bb13bec34b9e1f398f0bd4d7bb2cc6ce0109b6a7abfccbe474ea"
  url "https://github.com/ltillegal/ludensscope/releases/download/v1.3.21/LudensScope-macos.pkg"
  name "ludensscope"
  desc "Free audio plugin"
  homepage "https://github.com/ltillegal/ludensscope"
  depends_on :macos
  pkg "LudensScope-macos.pkg"
end
