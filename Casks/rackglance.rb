cask "rackglance" do
  version "0.5.0"
  sha256 "967c0c59066ae83bbd4751e183f0fac6915243609430522c7fc61a81f138831c"

  url "https://github.com/mcpeixoto/RackGlance/releases/download/v#{version}/RackGlance-#{version}.dmg"
  name "RackGlance"
  desc "Menu bar monitor for your servers over plain SSH"
  homepage "https://github.com/mcpeixoto/RackGlance"

  depends_on macos: :sonoma

  app "RackGlance.app"

  zap trash: "~/Library/Application Support/RackGlance"
end
