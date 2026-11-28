cask "rackglance" do
  version "0.4.1"
  sha256 "63f7fed31e6c9841fbe0e1f2dc612c98e437ce6c44dfa5b0fb98a3e0938d51a6"

  url "https://github.com/mcpeixoto/RackGlance/releases/download/v#{version}/RackGlance-#{version}.dmg"
  name "RackGlance"
  desc "Menu bar monitor for your servers over plain SSH"
  homepage "https://github.com/mcpeixoto/RackGlance"

  depends_on macos: :sonoma

  app "RackGlance.app"

  zap trash: "~/Library/Application Support/RackGlance"
end
