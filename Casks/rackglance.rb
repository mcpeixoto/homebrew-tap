cask "rackglance" do
  version "0.4.0"
  sha256 "bc44eeb9a437a3478b936fc75b7b6727c68e157683cef201d1d28df209be4240"

  url "https://github.com/mcpeixoto/RackGlance/releases/download/v#{version}/RackGlance-#{version}.dmg"
  name "RackGlance"
  desc "Menu bar monitor for your servers over plain SSH"
  homepage "https://github.com/mcpeixoto/RackGlance"

  depends_on macos: :sonoma

  app "RackGlance.app"

  zap trash: "~/Library/Application Support/RackGlance"
end
