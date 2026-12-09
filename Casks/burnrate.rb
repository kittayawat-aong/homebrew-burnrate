cask "burnrate" do
  version "1.0.13"
  sha256 "a363b233a4d78e18cf20a3e8498b6513a12658bdbd3518a8f1599dc36501b73a"

  url "https://github.com/kittayawat-aong/Burnrate/releases/download/v#{version}/Burnrate.zip"
  name "Burnrate"
  desc "Menu bar app showing Claude Code usage and reset countdowns"
  homepage "https://github.com/kittayawat-aong/Burnrate"

  depends_on macos: :sequoia

  app "Burnrate.app"
end
