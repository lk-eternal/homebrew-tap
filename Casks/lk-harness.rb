cask "lk-harness" do
  version "1.8.8"

  on_intel do
    sha256 "ee409edcdf5926a14ad5a80acac606aaa8446c47669ae6f7db46103aaa521d2f"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}.dmg"
  end
  on_arm do
    sha256 "cc6a59dc983afd4b4b3044ce2426d7244ec2e92f4fedc323ee8a40ac312c6a4d"
    url "https://github.com/lk-eternal/lk-harness/releases/download/v#{version}/LK.Harness-#{version}-arm64.dmg"
  end

  name "LK Harness"
  homepage "https://github.com/lk-eternal/lk-harness"

  app "LK Harness.app"
end
