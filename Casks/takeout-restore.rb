cask "takeout-restore" do
  version "1.1"
  sha256 "0c047167045cb3ef653bf4735efe2181d48c782dd84f96c273b3ac690675b997"

  url "https://github.com/chen-jimmy/homebrew-takeout/releases/download/v#{version}/Takeout-Restore-#{version}.dmg"
  name "Takeout Restore"
  desc "Restore photo and video metadata from Google Photos Takeout exports"
  homepage "https://github.com/chen-jimmy/homebrew-takeout/"

  depends_on macos: ">= :sonoma"

  app "Takeout Restore.app"
end
