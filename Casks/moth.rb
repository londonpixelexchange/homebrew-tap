cask "moth" do
  version "0.32.4"
  sha256 "d363ed1fb3e3384c3bb15000b607a9f35e093cdce0260c1e662572857581fc1f"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-d7936402b757-arm64.dmg"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
