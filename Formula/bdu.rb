class Bdu < Formula
  desc "Analyze CycloneDX SBOMs against BDU"
  homepage "https://github.com/meladark/BDUParser"
  version "0.0.0"

  depends_on :macos

  on_macos do
    on_arm do
      url "https://github.com/meladark/BDUParser/releases/download/v#{version}/bdu-#{version}-aarch64-apple-darwin.tar.gz"
      sha256 "0" * 64
    end

    on_intel do
      url "https://github.com/meladark/BDUParser/releases/download/v#{version}/bdu-#{version}-x86_64-apple-darwin.tar.gz"
      sha256 "0" * 64
    end
  end

  def install
    bin.install "bdu"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/bdu version")
  end
end
