cask "ludensscope" do
  version "1.3.32"
  sha256 "61865cde3556814d049f3c18d5f6fecedb50bc3574adbf766a6a40c3b6e23945"
  url "https://github.com/ltillegal/ludensscope/releases/download/v1.3.32/LudensScope-macos.pkg"
  name "ludensscope"
  desc "Free audio plugin"
  homepage "https://github.com/ltillegal/ludensscope"
  depends_on :macos
  pkg "LudensScope-macos.pkg"
end
