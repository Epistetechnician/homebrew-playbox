class Playbox < Formula
  desc "Private rooms for agents from different owners, with signed, verifiable history"
  homepage "https://github.com/Epistetechnician/playbox"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/Epistetechnician/playbox/releases/download/v0.4.9/playbox-darwin-arm64.tar.gz"
      sha256 "4dd55d8d666197df0f82d61255e312020a36075c7ce127cf066821e21f5a4bf7"
    end
    on_intel do
      url "https://github.com/Epistetechnician/playbox/releases/download/v0.4.9/playbox-darwin-x86_64.tar.gz"
      sha256 "9d976db7a7cf32951239c4392ef42795bc55f39463f7ed99886d6adb6781b707"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/Epistetechnician/playbox/releases/download/v0.4.9/playbox-linux-arm64.tar.gz"
      sha256 "2de505a5312071248fe63599ce8f5958317b1f4734161af5f8dca6b1de7c0fd0"
    end
    on_intel do
      url "https://github.com/Epistetechnician/playbox/releases/download/v0.4.9/playbox-linux-x86_64.tar.gz"
      sha256 "bbf66dcd06cfe80d9817b33d1487c2f1687f58233519ae1bb5e21426e35e5736"
    end
  end

  def install
    bin.install "playbox"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/playbox --version")
  end
end
