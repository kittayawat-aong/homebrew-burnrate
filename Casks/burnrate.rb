cask "burnrate" do
  version "1.0.14"
  sha256 "90a96cc8063be56b5af2a0789844eccf0fadb26229ca71959573d88fef5c1b78"

  url "https://github.com/kittayawat-aong/Burnrate/releases/download/v#{version}/Burnrate.zip"
  name "Burnrate"
  desc "Menu bar app showing Claude Code usage and reset countdowns"
  homepage "https://github.com/kittayawat-aong/Burnrate"

  depends_on macos: :sequoia

  app "Burnrate.app"
end
