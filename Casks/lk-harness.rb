cask "lk-harness" do
  version "1.8.7"

  on_intel do
    sha256 "a6dd39538160868f7a834c0fdb793b7c61b1ac8089d8e840cb283b03f114a9ad"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}.dmg"
  end
  on_arm do
    sha256 "9049cef90a56a5d044d767a6b7ab922d1fcddbe4e884aabaa60b42630b6057ba"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}-arm64.dmg"
  end

  name "LK Harness"
  homepage "https://github.com/lk-eternal/lk-harness"

  app "LK Harness.app"
end
