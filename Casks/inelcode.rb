cask "inelcode" do
  version "1.0.0-beta"
  sha256 "a21a812d21c2d007f087aa17c6f093a9379f8e9be53d708dc3482e7ca270160f"

  url "https://github.com{version}/InelCode-1.0.0-arm64.dmg"
  name "InelCode"
  desc "Native macOS IDE & AI Client built in Swift and C++23"
  homepage "https://github.com"

  app "InelCode.app"

  postflight do
    system_command "/usr/bin/xattr", args: ["-cr", "/Applications/InelCode.app"]
  end
end
