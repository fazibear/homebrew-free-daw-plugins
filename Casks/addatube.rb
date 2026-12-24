cask "addatube" do
  version "1.0.0"
  sha256 "d6ae9c975a10c062fc77962b1a8abafa1c603714abd2329d99848e233c45863e"
  url "https://github.com/appsscriptdev/AddATube/releases/download/v1.0.0/AddATube-Installer.dmg"
  name "AddATube"
  desc "Free audio plugin"
  homepage "https://github.com/appsscriptdev/AddATube"
  depends_on :macos
  container type: :dmg
  pkg "Install AddATube.pkg"
end
