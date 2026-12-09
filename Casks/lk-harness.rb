cask "lk-harness" do
  version "1.8.5"

  on_intel do
    sha256 "05436a983f1baa5d3945c26cbbe551ff5d0a8f576a1c330199a111f60424a430"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}.dmg"
  end
  on_arm do
    sha256 "7cc72e982df4212ee3b979941c3507bb56cf92f16c421b38facb1ab5f4dcb60a"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}-arm64.dmg"
  end

  name "LK Harness"
  homepage "https://github.com/lk-eternal/lk-harness"

  app "LK Harness.app"
end
