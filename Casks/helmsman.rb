cask "helmsman" do
  version "1.0.0"
  sha256 "a1c6fcf6a8dc88af9484934d48afb654235b2bbd8a4e3feff9486e000be7730c"

  url "https://github.com/hashir-ayaz/helmsman/releases/download/v#{version}/Helmsman.dmg"
  name "Helmsman"
  desc "macOS-native Kubernetes cluster manager"
  homepage "https://github.com/hashir-ayaz/helmsman"

  app "Helmsman.app"
end
