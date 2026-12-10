cask "opendynamics" do
  version "1.1.1"
  sha256 "4cb7c5d975bb9af0f10ae5d42cf46388214b0ffa5e4cd4ad48717fde17072687"
  url "https://github.com/MistaMin/OpenDynamics/releases/download/v1.1.1/OpenDynamics-1.1.1-macos.pkg"
  name "OpenDynamics"
  desc "Free audio plugin"
  homepage "https://github.com/MistaMin/OpenDynamics"
  depends_on :macos
  pkg "OpenDynamics-1.1.1-macos.pkg"
end
