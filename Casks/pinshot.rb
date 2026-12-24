cask "pinshot" do
  version "0.5.0"
  sha256 "e7d1c67f00c52a849d3c4b86ebef795828fe731060ad69c2bf05968359b63426"

  url "https://github.com/DoChaoing/PinShot/releases/download/v#{version}/PinShot-#{version}-arm64.zip"
  name "PinShot"
  desc "Menu bar utility for capturing, pinning and annotating screenshots"
  homepage "https://github.com/DoChaoing/PinShot"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "PinShot.app"
end
