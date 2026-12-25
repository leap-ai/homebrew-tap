class Leap < Formula
  desc "Official CLI for the Leap API with quote-first spend limits"
  homepage "https://www.tryleap.ai/docs/cli"
  url "https://github.com/leap-ai/cli/releases/download/v1.0.0/leap-ai-cli-1.0.0.tgz"
  sha256 "feb5a4542b33aa256ea51bcf6c1fc42cba3ed532bb52b3677d2935f8b023e8df"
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
