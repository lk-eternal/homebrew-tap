cask "lk-harness" do
  version "1.8.1"

  on_intel do
    sha256 "cabe5156b91de9e6b2144758bd1ad348af1c22fa9b2954643700c7ac7e375b5e"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}.dmg"
  end
  on_arm do
    sha256 "26a51203c6d5394d3a91afebcf766d7fd8c7acacc7706003817d18e1d2bc94fe"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}-arm64.dmg"
  end

  name "LK Harness"
  homepage "https://github.com/lk-eternal/lk-harness"

  app "LK Harness.app"
end
