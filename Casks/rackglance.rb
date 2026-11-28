cask "rackglance" do
  version "0.1.0"
  sha256 "7f4d044318f797c1df8363cfaad5c3bbd1c8c4ca9959765e07779e1d443a64c1"

  url "https://github.com/mcpeixoto/RackGlance/releases/download/v#{version}/RackGlance-#{version}.dmg"
  name "RackGlance"
  desc "Menu bar monitor for your servers over plain SSH"
  homepage "https://github.com/mcpeixoto/RackGlance"

  depends_on macos: ">= :sonoma"

  app "RackGlance.app"

  zap trash: "~/Library/Application Support/RackGlance"
end
