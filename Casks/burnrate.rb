cask "burnrate" do
  version "1.0.15"
  sha256 "35c75ac6584819c2935772319d9ed983563e5501a3f13c3de4b8e27a9125b4b9"

  url "https://github.com/kittayawat-aong/Burnrate/releases/download/v#{version}/Burnrate.zip"
  name "Burnrate"
  desc "Menu bar app showing Claude Code usage and reset countdowns"
  homepage "https://github.com/kittayawat-aong/Burnrate"

  depends_on macos: :sequoia

  app "Burnrate.app"
end
