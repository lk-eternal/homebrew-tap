cask "lk-harness" do
  version "1.8.9"

  on_intel do
    sha256 "342f2dbc4eff61917d5cb3274e7c2c38984705bfe9ed9e9b8a5ebeb4a35a207f"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}.dmg"
  end
  on_arm do
    sha256 "9b2edd39b307c4233dce8b321ee940214f4a546028b3eac678846ed6aaac032a"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}-arm64.dmg"
  end

  name "LK Harness"
  homepage "https://github.com/lk-eternal/lk-harness"

  app "LK Harness.app"
end
