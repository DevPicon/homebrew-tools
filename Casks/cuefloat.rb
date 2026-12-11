cask "cuefloat" do
  version "0.1.0"
  sha256 "26077daaaa858ef5bfd17867bc30747011a736e8ed36dce77861549b79c42bb9"

  url "https://github.com/DevPicon/cuefloat/releases/download/v#{version}/CueFloat-#{version}-macOS-arm64.zip",
      verified: "github.com/DevPicon/cuefloat/"
  name "CueFloat"
  desc "Floating teleprompter for presentations"
  homepage "https://picon.dev/cuefloat/"

  depends_on arch: :arm64
  depends_on macos: ">= :big_sur"

  app "CueFloat.app"
end
