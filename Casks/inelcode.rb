cask "inelcode" do
  version "1.0.0-beta"
  sha256 "c8703dd511abc8790ab197aff3605b1761241d341a69adfc05f89bebf0ed5eb1"

  url "https://github.com/hakootunix/inelcode-macos-releases/releases/download/v1.0.0-beta/InelCode-1.0.0-arm64.dmg"
  name "InelCode"
  desc "Native macOS IDE & AI Client built in Swift and C++23"
  homepage "https://github.com/hakootunix/inelcode-macos-releases"

  app "InelCode.app"
end
