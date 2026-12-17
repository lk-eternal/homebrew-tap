cask "lk-harness" do
  version "1.9.0"

  on_intel do
    sha256 "2712c440c84528e9a4c04fe249d63f17e0c0cd68fdf0f6d872e51249e4de43be"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}.dmg"
  end
  on_arm do
    sha256 "2d7ae5be2fb171d4ad2f5bee8f895d369fa5168602b953549c5e51b4621b6906"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}-arm64.dmg"
  end

  name "LK Harness"
  homepage "https://github.com/lk-eternal/lk-harness"

  app "LK Harness.app"
end
