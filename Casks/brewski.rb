cask "brewski" do
  version "0.9.2"
  sha256 "40885d36ea47b2eb898f142abc9fef9af848a719f1cd7cbedab60ac995550b75"

  url "https://github.com/Giorgosfl/brewski/releases/download/v#{version}/Brewski-#{version}.zip"
  name "Brewski"
  desc "Browse, install, update and remove Homebrew packages"
  homepage "https://github.com/Giorgosfl/brewski"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Brewski.app"

  zap trash: [
    "~/Library/Caches/io.github.giorgosfl.brewski",
    "~/Library/HTTPStorages/io.github.giorgosfl.brewski",
    "~/Library/Preferences/io.github.giorgosfl.brewski.plist",
  ]
end
