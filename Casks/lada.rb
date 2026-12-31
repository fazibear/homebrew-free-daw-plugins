cask "lada" do
  version "1.13.0"
  sha256 "19672c6115971809c07324158c00a510173fe5eb56048f2023f4d24d9c603f36"
  url "https://github.com/RPogodin/lada/releases/download/v1.13.0/Lada-macOS.zip"
  name "lada"
  desc "Free audio plugin"
  homepage "https://github.com/RPogodin/lada"
  depends_on :macos
  app "Lada.app"
end
