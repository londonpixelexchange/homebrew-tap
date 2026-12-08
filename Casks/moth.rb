cask "moth" do
  version "0.32.5"
  sha256 "cb780bfa58dad79379947fa5f3f8e44541f658e8f8a5c86bf2fa54a6728030eb"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-086b311b6faf-arm64.dmg"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
