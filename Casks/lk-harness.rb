cask "lk-harness" do
  version "1.8.12"

  on_intel do
    sha256 "930d556135e99c1fd8608185d4ef630591a347144594292c42fc9987896e55fd"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}.dmg"
  end
  on_arm do
    sha256 "0e078bacc9694433ead56509ac9f09d9f577cd2bd9116293f9c32f1e5629a606"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}-arm64.dmg"
  end

  name "LK Harness"
  homepage "https://github.com/lk-eternal/lk-harness"

  app "LK Harness.app"
end
