cask "lk-harness" do
  version "1.8.3"

  on_intel do
    sha256 "e6723ebe84c6fe499e5cd314a146e44bd214f159978e096b9d73348ef06b5a4d"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}.dmg"
  end
  on_arm do
    sha256 "4c549231769c349a6f493ef80424b464e589e82d0ef0d752a93b6ab73f5d2c79"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}-arm64.dmg"
  end

  name "LK Harness"
  homepage "https://github.com/lk-eternal/lk-harness"

  app "LK Harness.app"
end
