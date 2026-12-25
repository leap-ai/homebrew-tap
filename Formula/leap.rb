class Leap < Formula
  desc "Official CLI for the Leap API with quote-first spend limits"
  homepage "https://www.tryleap.ai/docs/cli"
  url "https://github.com/leap-ai/cli/releases/download/v1.0.1/leap-ai-cli-1.0.1.tgz"
  sha256 "71456089fa95b1d0756a47b46b9a68fb765201e9e55031e41239409d2b696e9a"
  license "MIT"

  depends_on "node"

  def install
    system "npm", "install", *std_npm_args
    bin.install_symlink Dir["#{libexec}/bin/*"]
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/leap --version")
    assert_match "Spend safety", shell_output("#{bin}/leap --help")
  end
end
