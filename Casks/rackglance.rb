cask "rackglance" do
  version "0.3.0"
  sha256 "b25e27a0ada09902258e655933a52f899fc70f0a2f65cc9081dfbddd5ec7f124"

  url "https://github.com/mcpeixoto/RackGlance/releases/download/v#{version}/RackGlance-#{version}.dmg"
  name "RackGlance"
  desc "Menu bar monitor for your servers over plain SSH"
  homepage "https://github.com/mcpeixoto/RackGlance"

  depends_on macos: :sonoma

  app "RackGlance.app"

  zap trash: "~/Library/Application Support/RackGlance"
end
