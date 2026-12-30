cask "pinshot" do
  version "0.6.2"
  sha256 "91c55cc05db8a6c4d68c8dbdcab1505255bd3c00d73abbb5a6f5a371a25785ad"

  url "https://github.com/DoChaoing/PinShot/releases/download/v#{version}/PinShot-#{version}-arm64.zip"
  name "PinShot"
  desc "Menu bar utility for capturing, pinning and annotating screenshots"
  homepage "https://github.com/DoChaoing/PinShot"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "PinShot.app"
end
