cask "inelcode" do
  version "1.0.0-beta"
  sha256 "cafa111146117c1951708af0bc7a16af5cd7e4727a5c534852396ab1e2a11390"

  url "https://github.com/hakootunix/inelcode-macos-releases/releases/download/v1.0.0-beta/InelCode-1.0.0-arm64.dmg"
  name "InelCode"
  desc "Native macOS IDE & AI Client built in Swift and C++23"
  homepage "https://github.com/hakootunix/inelcode-macos-releases"

  app "InelCode.app"
end
