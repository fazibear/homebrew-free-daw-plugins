cask "openpt" do
  version "0.8.6"
  sha256 "2282678455be501ac0e24252c749afb1ea88ed6dd63ce57bb1f628eac4be1ac0"
  url "https://github.com/aurelienjsureau/openpt/releases/download/v0.8.6/OpenPT-0.8.6-macos-arm64.dmg"
  name "openpt"
  desc "Free audio plugin"
  homepage "https://github.com/aurelienjsureau/openpt"
  depends_on :macos
  container type: :dmg
  app "OpenPT.app"
end
