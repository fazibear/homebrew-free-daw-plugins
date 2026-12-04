cask "ludensscope" do
  version "1.3.11"
  sha256 "30b3c8a2783d344d02861857ba5089fe491ccc093527a2b6d5ad7f296bf631b7"
  url "https://github.com/ltillegal/ludensscope/releases/download/v1.3.11/LudensScope-macos.pkg"
  name "ludensscope"
  desc "Free audio plugin"
  homepage "https://github.com/ltillegal/ludensscope"
  depends_on :macos
  pkg "LudensScope-macos.pkg"
end
