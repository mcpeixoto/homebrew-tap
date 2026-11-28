cask "rackglance" do
  version "0.2.0"
  sha256 "6f4bf8c33dd51b26366f78b5f95ff6a1935c47e952de3d8610ebb4837bdd5040"

  url "https://github.com/mcpeixoto/RackGlance/releases/download/v#{version}/RackGlance-#{version}.dmg"
  name "RackGlance"
  desc "Menu bar monitor for your servers over plain SSH"
  homepage "https://github.com/mcpeixoto/RackGlance"

  depends_on macos: :sonoma

  app "RackGlance.app"

  zap trash: "~/Library/Application Support/RackGlance"
end
