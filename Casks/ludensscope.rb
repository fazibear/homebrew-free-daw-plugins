cask "ludensscope" do
  version "1.3.8"
  sha256 "aa43ccb8065cee36d01e67b074b07ba5a23dec6aa8064aaa5ff63ede9035342a"
  url "https://github.com/ltillegal/ludensscope/releases/download/v1.3.8/LudensScope-macos.pkg"
  name "ludensscope"
  desc "Free audio plugin"
  homepage "https://github.com/ltillegal/ludensscope"
  depends_on :macos
  pkg "LudensScope-macos.pkg"
end
