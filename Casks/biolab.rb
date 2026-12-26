cask "biolab" do
  version "0.2.0"
  sha256 "a04b9462d2d737923d03aec57199d8ffc742057f8703278d3049299cd8416b4a"

  url "https://github.com/BioLab-Systems/biolab-cli-releases/releases/download/v#{version}-preview.1/biolab-#{version}-macos-arm64.dmg"
  name "BioLab CLI"
  desc "Command-line client for BioLab.run"
  homepage "https://biolab.run/cli"

  depends_on arch: :arm64
  depends_on :macos

  binary "biolab"

  caveats <<~EOS
    Apple silicon preview. Use --test and synthetic data for API evaluation.
    Third-party notices: https://github.com/BioLab-Systems/biolab-cli-releases/releases/download/v#{version}-preview.1/THIRD-PARTY-NOTICES.txt
  EOS
end
