cask "ludensscope" do
  version "1.3.9"
  sha256 "f9bde6b2d2903042f879ccd25b4e88c6e7ca3d70d9157e7dfab807719e41a911"
  url "https://github.com/ltillegal/ludensscope/releases/download/v1.3.9/LudensScope-macos.pkg"
  name "ludensscope"
  desc "Free audio plugin"
  homepage "https://github.com/ltillegal/ludensscope"
  depends_on :macos
  pkg "LudensScope-macos.pkg"
end
