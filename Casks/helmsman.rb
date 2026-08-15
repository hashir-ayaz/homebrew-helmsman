cask "helmsman" do
  version "1.1"
  sha256 "34e54d24ecfcfde6ae8879659df0e5741d4a2d8ed31334b00e5cd95a1ea24c90"

  url "https://ltfgqzlshgkzbuugaakp.supabase.co/storage/v1/object/public/helmsman-dmg/Helmsman.dmg"
  name "Helmsman"
  desc "Native Kubernetes cluster manager"
  homepage "https://helmsman-landing.vercel.app/"

  depends_on :macos

  app "Helmsman.app"

  zap trash: "~/Library/Preferences/hashir-ayaz.k67s.plist"
end
