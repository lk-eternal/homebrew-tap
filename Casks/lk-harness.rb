cask "lk-harness" do
  version "1.9.3"

  on_intel do
    sha256 "cd65ed51bbafba20ffa8da48c6b368efd99ca70b553a56f2bf9ee4d0cbdf889a"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}.dmg"
  end
  on_arm do
    sha256 "44d3147c90608220be414523dbf465c6b5de9c45b27cbf802917dbd9767ac480"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}-arm64.dmg"
  end

  name "LK Harness"
  homepage "https://github.com/lk-eternal/lk-harness"

  app "LK Harness.app"
end
