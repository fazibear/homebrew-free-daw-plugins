cask "slimestudios" do
  version "3.7.5"
  sha256 "c7838e1c3e2532539b319c0f382a52ee86b8411ccb3d4a1751687a06d24c64e8"
  url "https://github.com/matthewcbelcher-cmd/SlimeStudios/releases/download/v3.7.5/Lil_Slam2_3.7.5_macOS_Universal_Standalone.zip"
  name "SlimeStudios"
  desc "Free audio plugin"
  homepage "https://github.com/matthewcbelcher-cmd/SlimeStudios"
  depends_on :macos
  app "Lil Slam2/Lil Slam2.app"
end
