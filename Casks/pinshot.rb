cask "pinshot" do
  version "0.6.0"
  sha256 "19939726d9e3987e8e8b1452093f586e1d5c89387cfb78dc7b8b80ed0aa83f6d"

  url "https://github.com/DoChaoing/PinShot/releases/download/v#{version}/PinShot-#{version}-arm64.zip"
  name "PinShot"
  desc "Menu bar utility for capturing, pinning and annotating screenshots"
  homepage "https://github.com/DoChaoing/PinShot"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "PinShot.app"
end
