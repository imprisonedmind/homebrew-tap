cask "send-thing" do
  arch arm: "arm64", intel: "x64"

  version "0.0.6"
  sha256 arm: "8d028885ca8dd59a4f8537393b4858e2abdb1ba78710c0712a1fb34bf93919aa",
         intel: "e6d2f3e2592dc8e6bb809293b2d67a29432887936eb7bc069c8ca971d1affcb9"

  url "https://github.com/imprisonedmind/send-thing/releases/download/v#{version}/send-thing-macos-#{arch}.dmg"
  name "Send Thing"
  desc "Share files, photos and links between your devices"
  homepage "https://github.com/imprisonedmind/send-thing"

  depends_on :macos
  app "Send Thing.app"
end
