cask "trado-casal" do
  version "1.0.0-beta.24"
  sha256 "03968f09fe62f9ab717e3e5cb43ac2c3c81a0279e09910afe02b137d4b9af509"
  url "https://github.com/valongo-audio/trado-casal/releases/download/v1.0.0-beta.24/Trado-Casal-macOS-beta24.pkg"
  name "trado-casal"
  desc "Free audio plugin"
  homepage "https://github.com/valongo-audio/trado-casal"
  depends_on :macos
  pkg "Trado-Casal-macOS-beta24.pkg"
end
