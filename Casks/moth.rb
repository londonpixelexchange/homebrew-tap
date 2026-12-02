cask "moth" do
  version "0.32.0"
  sha256 "073a939be2e5dfacbce76f1206ee6d6ea0058e5d10206545cc657513fa9cf6e4"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-c79266afccd8-arm64.dmg"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
