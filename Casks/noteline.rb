cask "noteline" do
  version "0.3.0"
  sha256 "eadfb7b7e57afaacdc65bb8d827018e90d3501a64fa5ad70a4b5cbaf8d470666"
  url "https://github.com/gn5/noteline/releases/download/v0.3.0/Noteline-0.3.0-mac.zip"
  name "noteline"
  desc "Free audio plugin"
  homepage "https://github.com/gn5/noteline"
  depends_on :macos
  app "Noteline.app"
end
