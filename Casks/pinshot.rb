cask "pinshot" do
  version "0.6.4"
  sha256 "393f7fcca62c5bcda9520a002a4deb21ddb6037fa21d99d37395dcf3a7b738a7"

  url "https://github.com/DoChaoing/PinShot/releases/download/v#{version}/PinShot-#{version}-arm64.zip"
  name "PinShot"
  desc "Menu bar utility for capturing, pinning and annotating screenshots"
  homepage "https://github.com/DoChaoing/PinShot"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "PinShot.app"
end
