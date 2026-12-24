cask "burnrate" do
  version "1.0.16"
  sha256 "e30d7098ecb96f0fd4caaba9b87b85444f55ff47fa107e9a8a74654be1385dbe"

  url "https://github.com/kittayawat-aong/Burnrate/releases/download/v#{version}/Burnrate.zip"
  name "Burnrate"
  desc "Menu bar app showing Claude Code usage and reset countdowns"
  homepage "https://github.com/kittayawat-aong/Burnrate"

  depends_on macos: :sequoia

  app "Burnrate.app"
end
