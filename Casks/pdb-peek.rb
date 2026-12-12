cask "pdb-peek" do
  version "1.0"
  sha256 "cf327c532fcb0072435044bbd41b417772405ca9384d93cc84dba0a66a405812"

  url "https://github.com/djdeiter/PDB-Peek/releases/download/v#{version}/PDB-Peek-#{version}.zip"
  name "PDB Peek"
  desc "Offline molecular structure viewer with Finder Quick Look preview"
  homepage "https://github.com/djdeiter/PDB-Peek"

  depends_on macos: :ventura

  app "PDB Peek.app"

  zap trash: [
    "~/Library/Containers/com.lospalmos.pdbpeek",
    "~/Library/Containers/com.lospalmos.pdbpeek.quicklook",
  ]
end
