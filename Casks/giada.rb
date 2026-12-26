cask "giada" do
  version "1.6.1"
  sha256 "76aae426c5114993544655ceb0029afdbcee105acd9e74d2185a01de57f7e87d"
  url "https://github.com/monocasual/giada/releases/download/1.6.1/giada-1.6.1-arm64-macos.zip"
  name "giada"
  desc "Free audio plugin"
  homepage "https://github.com/monocasual/giada"
  depends_on :macos
  app "giada.app"
end
