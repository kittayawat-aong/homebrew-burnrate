cask "burnrate" do
  version "1.0.11"
  sha256 "a1199f67652b2d1006f53b3e8f3ec5a1d8725dd9c1017ede69e54dd9599aaf3c"

  url "https://github.com/kittayawat-aong/Burnrate/releases/download/v#{version}/Burnrate.zip"
  name "Burnrate"
  desc "Menu bar app showing Claude Code usage and reset countdowns"
  homepage "https://github.com/kittayawat-aong/Burnrate"

  depends_on macos: :sequoia

  app "Burnrate.app"
end
