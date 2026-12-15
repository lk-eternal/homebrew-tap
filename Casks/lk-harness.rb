cask "lk-harness" do
  version "1.8.10"

  on_intel do
    sha256 "af754341736aab5f221bc86046618ffd6bf38e504ed6f2349169a08b2185d237"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}.dmg"
  end
  on_arm do
    sha256 "ad5f2a9d08e10382f4a5c5c9a35f23e9020bd5936e150ee1801ce616856d0f52"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}-arm64.dmg"
  end

  name "LK Harness"
  homepage "https://github.com/lk-eternal/lk-harness"

  app "LK Harness.app"
end
