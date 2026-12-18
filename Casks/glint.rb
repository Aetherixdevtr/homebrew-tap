cask "glint" do
  version "0.2.2"
  sha256 "7fa5078e02a5d716cf1802057088737b14e8799c59554f56e254962885fc6bb6"

  url "https://github.com/Aetherixdevtr/Glint/releases/download/v#{version}/Glint-#{version}.zip"
  name "Glint"
  desc "AI quota and agent activity for the macOS notch"
  homepage "https://github.com/Aetherixdevtr/Glint"

  auto_updates true
  depends_on macos: :sonoma

  app "Glint.app"
end
