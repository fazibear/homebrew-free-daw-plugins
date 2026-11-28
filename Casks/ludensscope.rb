cask "ludensscope" do
  version "1.3.3"
  sha256 "e1a53e2bd88a4e74b7dc035517a02aea1967698ebfc30a492cdd119eb3300c58"
  url "https://github.com/ltillegal/ludensscope/releases/download/v1.3.3/LudensScope-macos.pkg"
  name "ludensscope"
  desc "Free audio plugin"
  homepage "https://github.com/ltillegal/ludensscope"
  depends_on :macos
  pkg "LudensScope-macos.pkg"
end
