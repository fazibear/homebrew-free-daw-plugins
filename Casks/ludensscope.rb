cask "ludensscope" do
  version "1.5.0"
  sha256 "0e9041be551d4e8b4dbe41673c2b994c2bf27e127e512a73fe6a7d3a42adb7cb"
  url "https://github.com/ltillegal/ludensscope/releases/download/v1.5.0/LudensScope-macos.pkg"
  name "ludensscope"
  desc "Free audio plugin"
  homepage "https://github.com/ltillegal/ludensscope"
  depends_on :macos
  pkg "LudensScope-macos.pkg"
end
