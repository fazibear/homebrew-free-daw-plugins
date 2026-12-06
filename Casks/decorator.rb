cask "decorator" do
  version "0.1.0"
  sha256 "4cc8c6ebc74b0d970cf5b2151a96e847d86ca34f3b87b9552b2aa09a9fa07128"
  url "https://github.com/alejandrozarco/decorator/releases/download/v0.1.0/Decorator-App-macOS.zip"
  name "decorator"
  desc "Free audio plugin"
  homepage "https://github.com/alejandrozarco/decorator"
  depends_on :macos
  app "Decorator-App-macOS/Decorator.app"
end
