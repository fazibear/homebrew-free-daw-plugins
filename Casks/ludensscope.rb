cask "ludensscope" do
  version "1.5.0"
  sha256 "ef465818a7916fdc67b7fdab7528226b236393d8b09caad281cd8a17514a90cb"
  url "https://github.com/ltillegal/ludensscope/releases/download/v1.5.0/LudensScope-macos.pkg"
  name "ludensscope"
  desc "Free audio plugin"
  homepage "https://github.com/ltillegal/ludensscope"
  depends_on :macos
  pkg "LudensScope-macos.pkg"
end
