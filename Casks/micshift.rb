cask "micshift" do
  version "1.3.2"
  sha256 "b245afb65c4f539ed5cc760e2474859abc09cfcee106d54f54f158121059e44e"
  url "https://github.com/BobFredGard/MicShift/releases/download/v1.3.2/MicShift-mac-installateur.pkg"
  name "MicShift"
  desc "Free audio plugin"
  homepage "https://github.com/BobFredGard/MicShift"
  depends_on :macos
  pkg "MicShift-mac-installateur.pkg"
end
