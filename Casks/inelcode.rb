cask "inelcode" do
  version "1.0.0-beta"
  sha256 "af27f9c6570b9f3445e2b0661d10abc9242cf9d9e2e2c21031fdc5167bc7339b"

  url "https://github.com/hakootunix/inelcode-macos-releases/releases/download/v1.0.0-beta/InelCode-1.0.0-arm64.dmg"
  name "InelCode"
  desc "Native macOS IDE & AI Client built in Swift and C++23"
  homepage "https://github.com/hakootunix/inelcode-macos-releases"

  app "InelCode.app"
end
