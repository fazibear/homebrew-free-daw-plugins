cask "b-rig" do
  version "b-rig-v0.4.2"
  sha256 "0e1063f663d32ff0990a3555f0e436eb039369f4d9663b9be83a871ab5b94eb0"
  url "https://github.com/bennhouse/b-rig/releases/download/b-rig-v0.4.2/b-rig-0.4.2-macos-arm64.dmg"
  name "b-rig"
  desc "Free audio plugin"
  homepage "https://github.com/bennhouse/b-rig"
  depends_on :macos
  container type: :dmg
  pkg "Install b-rig 0.4.2.pkg"
end
