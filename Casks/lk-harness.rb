cask "lk-harness" do
  version "1.9.6"

  on_intel do
    sha256 "244c41c576c018562c462a8129d8d02f8a993fed62a0020faf0b45807459989c"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}.dmg"
  end
  on_arm do
    sha256 "74e48866947b765011da575067e088a49dc5b527cd34a31d9b801b1386bf6967"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}-arm64.dmg"
  end

  name "LK Harness"
  homepage "https://github.com/lk-eternal/lk-harness"

  app "LK Harness.app"
end
