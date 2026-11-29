cask "moth" do
  version "0.30.0"
  sha256 "9f32519e1f68c565503c1050ee4281e51355e2947ad547ba921ca6681dc4fe6f"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-c84f6c5b39e3-arm64.dmg"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
