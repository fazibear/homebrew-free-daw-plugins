cask "yeban" do
  version "nightly"
  sha256 "6fbb72b969a9ac81f276382e05a7a1b5bfd1352ae2e991150e8d796de6a51961"
  url "https://github.com/gradetwo/yeban/releases/download/nightly/yeban-0.0.1-aarch64-apple-darwin.dmg"
  name "yeban"
  desc "Free audio plugin"
  homepage "https://github.com/gradetwo/yeban"
  depends_on :macos
  container type: :dmg
  app "Yeban.app"
end
