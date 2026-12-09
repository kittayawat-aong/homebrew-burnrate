cask "burnrate" do
  version "1.0.12"
  sha256 "533b2fd9d0b840cb9910910dfbc5e97a3e6fee1205f7139a9d1db68e6d649f17"

  url "https://github.com/kittayawat-aong/Burnrate/releases/download/v#{version}/Burnrate.zip"
  name "Burnrate"
  desc "Menu bar app showing Claude Code usage and reset countdowns"
  homepage "https://github.com/kittayawat-aong/Burnrate"

  depends_on macos: :sequoia

  app "Burnrate.app"
end
