cask "helmsman" do
  version "1.0.0"
  sha256 "3729dbbc21ef879b29e10f35ef04f4d1e5454ab8b6bdf6cb0e76775b716166d8"

  url "https://github.com/hashir-ayaz/helmsman/releases/download/v#{version}/Helmsman.dmg"
  name "Helmsman"
  desc "macOS-native Kubernetes cluster manager"
  homepage "https://github.com/hashir-ayaz/helmsman"

  app "k67s.app", target: "Helmsman.app"
end
