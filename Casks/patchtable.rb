cask "patchtable" do
  version "0.1.2"
  sha256 "7b292e54cd26bfba2b9d2c9fa45791b60c59ab27eb48d4e02bdb9c737ab3f862"
  url "https://github.com/Patchtable/Patchtable/releases/download/v0.1.2/patchtable-0.1.2-macos-universal.dmg"
  name "Patchtable"
  desc "Free audio plugin"
  homepage "https://github.com/Patchtable/Patchtable"
  depends_on :macos
  container type: :dmg
  app "Patchtable.app"
end
