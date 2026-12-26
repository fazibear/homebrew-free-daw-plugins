cask "gensexuell" do
  version "0.5.1"
  sha256 "03b09635a778a27aa8eb228e3b0cab368786cf031d84a328f636d285a25082c0"
  url "https://github.com/Beatsex/gensexuell/releases/download/v0.5.1/gensexuell-beta-0.5.1-macos-universal.pkg"
  name "gensexuell"
  desc "Free audio plugin"
  homepage "https://github.com/Beatsex/gensexuell"
  depends_on :macos
  pkg "gensexuell-beta-0.5.1-macos-universal.pkg"
end
