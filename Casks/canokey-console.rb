cask "canokey-console" do
  version "1.3.7"
  sha256 "9a7caa1813b708d3af717ace52ac1d2586a44b975fee2106daa1a2439b2b16d4"

  url "https://github.com/canokeys/canokey-console/releases/download/v#{version}/canokey-console-#{version}-macos.zip"
  name "CanoKey Console"
  desc "Manage CanoKey security keys"
  homepage "https://canokeys.org/"

  depends_on macos: :monterey

  app "CanoKeys Console.app"
end
