cat << 'EOF' > /opt/homebrew/Library/Taps/hakootunix/homebrew-inelcode/Casks/inelcode.rb
cask "inelcode" do
  version "1.0.0-beta"
  sha256 "9b488752879a4f86902d8dec7608ce00a4c9979f76f6066ff03842986a3a613e"

  url "https://github.com{version}/InelCode-1.0.0-arm64.dmg"
  name "InelCode"
  desc "Native macOS IDE & AI Client built in C++23, Swift, and Lua 5.4"
  homepage "https://github.com"

  depends_on macos: ">= :sonoma"
  depends_on arch: :arm64

  app "InelCode.app"

  postflight do
    system_command "/usr/bin/xattr",
                   args: ["-cr", "#{appdir}/InelCode.app"],
                   sudo: false
  end

  zap trash: [
    "~/Library/Application Support/InelCode",
    "~/Library/Preferences/com.sharleydedeus.inelcode.ide.plist",
    "~/Library/Caches/InelCode"
  ]
end
EOF
cd /opt/homebrew/Library/Taps/hakootunix/homebrew-inelcode && git add Casks/inelcode.rb && git commit -m "Fix cask URL" && git push origin main
