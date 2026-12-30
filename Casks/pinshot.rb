cask "pinshot" do
  version "0.6.6"
  sha256 "0cd503689be4615825f1a50952a732cde30c137f176754e8eb0d021feef03044"

  url "https://github.com/DoChaoing/PinShot/releases/download/v#{version}/PinShot-#{version}-arm64.zip"
  name "PinShot"
  desc "Menu bar utility for capturing, pinning and annotating screenshots"
  homepage "https://github.com/DoChaoing/PinShot"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "PinShot.app"
end
