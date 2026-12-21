cask "lk-harness" do
  version "1.9.2"

  on_intel do
    sha256 "c241705507360c7d3b9cbd8b5a0415ed11d80b2d26c74baecf607e17a7ebd819"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}.dmg"
  end
  on_arm do
    sha256 "3ec31dd4d176e255383c6f3728df1a3f42fdf7c8163c04b26d9a3270578d5b3d"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}-arm64.dmg"
  end

  name "LK Harness"
  homepage "https://github.com/lk-eternal/lk-harness"

  app "LK Harness.app"
end
