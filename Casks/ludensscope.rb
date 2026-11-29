cask "ludensscope" do
  version "1.3.4"
  sha256 "08763a7e95e50948388d10f161eff15a93b6b56c98b24bb7030aaf0ef677433e"
  url "https://github.com/ltillegal/ludensscope/releases/download/v1.3.4/LudensScope-macos.pkg"
  name "ludensscope"
  desc "Free audio plugin"
  homepage "https://github.com/ltillegal/ludensscope"
  depends_on :macos
  pkg "LudensScope-macos.pkg"
end
