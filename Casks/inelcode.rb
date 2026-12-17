cask "inelcode" do
  version "1.0.0-beta"
  sha256 "c15089188b154aa3af90a7383da985317f71f733329c2511526c40122f5da3ef"

  url "https://github.com/hakootunix/inelcode-macos-releases/releases/download/v1.0.0-beta/InelCode-1.0.0-arm64.dmg"
  name "InelCode"
  desc "Native macOS IDE & AI Client built in Swift and C++23"
  homepage "https://github.com/hakootunix/inelcode-macos-releases"

  app "InelCode.app"
end
