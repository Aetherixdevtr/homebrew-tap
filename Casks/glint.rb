cask "glint" do
  version "0.2.0"
  sha256 "04ed6796b45ca605c1ddb37893268ae00c5173c41686beee3babd74dcb71ab00"

  url "https://github.com/Aetherixdevtr/Glint/releases/download/v#{version}/Glint-#{version}.zip"
  name "Glint"
  desc "AI quota and agent activity for the macOS notch"
  homepage "https://github.com/Aetherixdevtr/Glint"

  auto_updates true
  depends_on macos: :sonoma

  app "Glint.app"
end
