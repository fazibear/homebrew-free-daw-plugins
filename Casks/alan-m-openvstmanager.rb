cask "alan-m-openvstmanager" do
  version "1.11.5"
  sha256 "d95a72c205f2576bdbb65c477c47c1fdea6291ae581779a4c935025e8dfc99e0"
  url "https://github.com/alanmarcero/alan-m-OpenVSTManager/releases/download/v1.11.5/OpenVSTManager-1.11.5-mac-arm64.dmg"
  name "alan-m-OpenVSTManager"
  desc "Free audio plugin"
  homepage "https://github.com/alanmarcero/alan-m-OpenVSTManager"
  depends_on :macos
  container type: :dmg
  app "OpenVST Manager.app"
end
