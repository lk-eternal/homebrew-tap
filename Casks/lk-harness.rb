cask "lk-harness" do
  version "1.9.5"

  on_intel do
    sha256 "310f5c55ee7bc097afbdf697f3d41a4fb5d89f82bfb42b9d0ba3e50868de695e"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}.dmg"
  end
  on_arm do
    sha256 "a15b99f3865f30439f2a6ced3fddcf811568128f0a7d38b25009c4f1741dc979"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}-arm64.dmg"
  end

  name "LK Harness"
  homepage "https://github.com/lk-eternal/lk-harness"

  app "LK Harness.app"
end
