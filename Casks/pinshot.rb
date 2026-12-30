cask "pinshot" do
  version "0.6.5"
  sha256 "808e80a40bceb114ef91e1b2acc689dd4501e85f16d2f560f513132f2b760691"

  url "https://github.com/DoChaoing/PinShot/releases/download/v#{version}/PinShot-#{version}-arm64.zip"
  name "PinShot"
  desc "Menu bar utility for capturing, pinning and annotating screenshots"
  homepage "https://github.com/DoChaoing/PinShot"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "PinShot.app"
end
