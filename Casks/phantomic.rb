cask "phantomic" do
  version "1.1.7"
  sha256 "d44099794b347a89055a44c80c341468c8fab8fd9e75ed38292cfb4b07d4496c"
  url "https://github.com/alexlarichev/phantomic-releases/releases/download/v1.1.7/Phantomic-mac.dmg"
  name "phantomic-releases"
  desc "Free audio plugin"
  homepage "https://github.com/alexlarichev/phantomic-releases"
  depends_on :macos
  container type: :dmg
  pkg "Install Phantomic.pkg"
end
