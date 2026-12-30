cask "pinshot" do
  version "0.6.1"
  sha256 "80cd6b7f106bd327b8f1dda6d7d81b9d9ff3169e0c323ac4e3d13a09ad594a70"

  url "https://github.com/DoChaoing/PinShot/releases/download/v#{version}/PinShot-#{version}-arm64.zip"
  name "PinShot"
  desc "Menu bar utility for capturing, pinning and annotating screenshots"
  homepage "https://github.com/DoChaoing/PinShot"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "PinShot.app"
end
