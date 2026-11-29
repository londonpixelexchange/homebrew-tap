cask "moth" do
  version "0.30.1"
  sha256 "258cee289697d1f8927a911b0977805e956da6f9ccb99053a764bf964d15c76b"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-66e51204098e-arm64.dmg"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
