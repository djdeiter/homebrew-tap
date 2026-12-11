cask "pdb-peek" do
  version "1.0"
  sha256 "341168eadf81788656c625ddef15b6039c4f77a71c4e02ca9edf1c6492d5725b"

  url "https://github.com/djdeiter/PDB-Peek/releases/download/v#{version}/PDB-Peek-#{version}.zip"
  name "PDB Peek"
  desc "Offline molecular structure viewer with Finder Quick Look preview"
  homepage "https://github.com/djdeiter/PDB-Peek"

  depends_on macos: ">= :ventura"

  app "PDB Peek.app"

  zap trash: [
    "~/Library/Containers/com.lospalmos.pdbpeek",
    "~/Library/Containers/com.lospalmos.pdbpeek.quicklook",
  ]
end
