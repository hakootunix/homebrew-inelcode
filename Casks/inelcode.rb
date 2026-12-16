cask "inelcode" do
  version "1.0.0-beta"
  sha256 "ebbaee0d51f440372144e7a79c2b0121cd6731514ff1d58a980e16864b22796a"

  url "https://github.com/hakootunix/inelcode-macos-releases/releases/download/v1.0.0-beta/InelCode-1.0.0-arm64.dmg"
  name "InelCode"
  desc "Native macOS IDE & AI Client built in Swift and C++23"
  homepage "https://github.com/hakootunix/inelcode-macos-releases"

  app "InelCode.app"
end
