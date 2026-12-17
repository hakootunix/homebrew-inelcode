cask "inelcode" do
  version "1.0.0-beta"
  sha256 "43d28898769397229b57b547a2bb69b700ec42fefec3f14397da9caddef8ba7c"

  url "https://github.com/hakootunix/inelcode-macos-releases/releases/download/v1.0.0-beta/InelCode-1.0.0-arm64.dmg"
  name "InelCode"
  desc "Native macOS IDE & AI Client built in Swift and C++23"
  homepage "https://github.com/hakootunix/inelcode-macos-releases"

  app "InelCode.app"
end
