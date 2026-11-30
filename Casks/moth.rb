cask "moth" do
  version "0.31.1"
  sha256 "eb0e7a41e172026fe1497f01856acdf8dd309e488683ac6820bf22b533a3db71"

  url "https://getmoth.dev/downloads/macos/Moth-#{version}-b5bad709039d-arm64.dmg"
  name "Moth"
  desc "Native macOS terminal emulator"
  homepage "https://getmoth.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Moth.app"
end
