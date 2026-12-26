cask "takeout-restore" do
  version "1.2"
  sha256 "fea66f624649b76d97c0367a0d6e791670aafb9e2e9544e10ec56bc8d9184b5a"

  url "https://github.com/chen-jimmy/homebrew-takeout/releases/download/v#{version}/Takeout-Restore-#{version}.dmg"
  name "Takeout Restore"
  desc "Restore photo and video metadata from Google Photos Takeout exports"
  homepage "https://github.com/chen-jimmy/homebrew-takeout/"

  depends_on macos: :sonoma

  app "Takeout Restore.app"
end
