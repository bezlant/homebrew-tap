# frozen_string_literal: true

cask "climeter" do
  version "1.0.28"
  sha256 "1eecdb92d9e8f6dce2b29c931669968b04be8fcd6a922990e8b68aeab73fe8ff"

  url "https://github.com/bezlant/cliMeter/releases/download/v#{version}/Climeter.zip"
  name "cliMeter"
  desc "Menu bar app for tracking Claude Code, Codex, and Gemini usage"
  homepage "https://github.com/bezlant/cliMeter"

  depends_on macos: :sonoma
  depends_on formula: "jq"

  app "Climeter.app"

  zap trash: "~/Library/Logs/Climeter"
end
