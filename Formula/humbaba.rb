class Humbaba < Formula
  desc "Polyglot formatting orchestrator and coverage reporter"
  homepage "https://github.com/aalsanie/humbaba"
  url "https://github.com/aalsanie/humbaba/releases/download/v2.0.1/humbaba-2.0.1.zip"
  sha256 "44ED323F31EBCE976DBAE527B1E9C5D80DE96EE959DF1BCEC00FCBB97"
  license "Apache-2.0"

  def install
    bin.install "bin/humbaba"
  end

  test do
    system "#{bin}/humbaba", "--version"
  end
end
