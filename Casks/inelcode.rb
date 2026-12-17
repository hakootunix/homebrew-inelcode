cask "inelcode" do
  version "1.0.0"
  sha256 "36ad074e034c370970120fad6e0f527f8585d1fbc986685d2c2bcd8c0f6d4529"

  url "https://github.com/hakootunix/inelcode-macos-releases/releases/download/v1.0.0/InelCode-1.0.0-arm64.dmg"
  name "InelCode"
  desc "Native macOS IDE & AI Client built in Swift and C++23"
  homepage "https://github.com/hakootunix/inelcode-macos-releases"

  app "InelCode.app"
end
