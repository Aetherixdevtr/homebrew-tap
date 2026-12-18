cask "glint" do
  version "0.2.1"
  sha256 "623b362b684ed618b327707651f55ebc0f1abee071fe64acd7e455ee2b884d2d"

  url "https://github.com/Aetherixdevtr/Glint/releases/download/v#{version}/Glint-#{version}.zip"
  name "Glint"
  desc "AI quota and agent activity for the macOS notch"
  homepage "https://github.com/Aetherixdevtr/Glint"

  auto_updates true
  depends_on macos: :sonoma

  app "Glint.app"
end
