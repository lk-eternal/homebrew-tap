cask "lk-harness" do
  version "1.9.1"

  on_intel do
    sha256 "e4478a17fb4dd56fe5c3288429227ea8175fde2fd546c8c994511369ec567f57"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}.dmg"
  end
  on_arm do
    sha256 "282c63505cdb12882cbb1a07ace36db256dd5bc26b6a48df129f6e7c5a024cac"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}-arm64.dmg"
  end

  name "LK Harness"
  homepage "https://github.com/lk-eternal/lk-harness"

  app "LK Harness.app"
end
