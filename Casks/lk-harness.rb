cask "lk-harness" do
  version "1.8.4"

  on_intel do
    sha256 "e85acd349a6427f563e953efd875fc4dbfb011cde7358762060da689dada73b9"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}.dmg"
  end
  on_arm do
    sha256 "f2431effa6958f77bd5b7d427024709e5e981bc3a865679adc454b63fd25b242"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}-arm64.dmg"
  end

  name "LK Harness"
  homepage "https://github.com/lk-eternal/lk-harness"

  app "LK Harness.app"
end
