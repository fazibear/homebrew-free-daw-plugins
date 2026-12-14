cask "mashedup" do
  version "0.1.0"
  sha256 "0ede5f6e713cc7b82f4d8309b60f3f918968eede9febb4b8311e20b0f81cc034"
  url "https://github.com/quintenb/MashedUp/releases/download/v0.1.0/MashedUp_0.1.0_aarch64.dmg"
  name "MashedUp"
  desc "Free audio plugin"
  homepage "https://github.com/quintenb/MashedUp"
  depends_on :macos
  container type: :dmg
  app "MashedUp.app"
end
