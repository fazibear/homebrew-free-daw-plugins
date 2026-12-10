cask "freeq" do
  version "0.2.0"
  sha256 "8676c28623758651dacdabd2597e7466d91d7cac01ff7797d38563b6daae9458"
  url "https://github.com/MistaMin/FreEQ/releases/download/v0.2.0/FreEQ-0.2.0-macos.dmg"
  name "FreEQ"
  desc "Free audio plugin"
  homepage "https://github.com/MistaMin/FreEQ"
  depends_on :macos
  container type: :dmg
  pkg "FreEQ-0.2.0-macos.pkg"
end
