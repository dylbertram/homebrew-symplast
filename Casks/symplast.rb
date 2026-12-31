cask "symplast" do
  version "0.2.1"
  sha256 "a3aa377f61a8c7d4c1821cbba92f5f5f7f38eb59d87b17687e7ae87e32a600f6"

  url "https://github.com/dylbertram/symplast/releases/download/v#{version}/Symplast-#{version}-bundled.dmg"
  name "Symplast"
  desc "Native menu-bar companion for Mutagen folder synchronization"
  homepage "https://symplast.app/"

  depends_on macos: ">= :sonoma"

  app "Symplast.app"

  zap trash: "~/Library/Preferences/com.dylanbertram.symplast.plist"
end
