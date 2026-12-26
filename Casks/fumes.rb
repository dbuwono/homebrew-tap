cask "fumes" do
  version "0.1.1"
  sha256 "a6a1cad924e7d0c548b0a4988c56e243c512fe1b259dd3eda99d5d2cb5f54c43"

  url "https://github.com/dbuwono/fumes/releases/download/v#{version}/fumes.dmg"
  name "fumes"
  desc "Menu bar meter for Claude Code, Codex, and OpenCode Go usage"
  homepage "https://github.com/dbuwono/fumes"

  depends_on macos: :ventura

  app "fumes.app"

  zap trash: [
    "~/.config/fumes",
    "~/Library/Application Support/fumes",
  ]
end
