class Aacgain < Formula
  desc "Replay Gain for AAC and MP3 files"
  homepage "https://github.com/darosh/aacgain"
  version "2.0.0"
  url "https://github.com/darosh/aacgain/releases/download/v#{version}/aacgain"
  sha256 "9658d574be5bac2fc4f486f666cd3472310b66067e574723d102a5f007a7d59b"

  def install
    bin.install "aacgain"
  end
end
