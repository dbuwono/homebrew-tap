cask "fumes" do
  version "0.1.0"
  sha256 "97690d70c098d70010def5c6b49ea389a1128cb43701b11995a1438d1f60f5cc"

  url "https://github.com/dbuwono/fumes/releases/download/v#{version}/fumes.dmg"
  name "fumes"
  desc "Menu bar meter for Claude Code, Codex, and OpenCode Go usage"
  homepage "https://github.com/dbuwono/fumes"

  depends_on macos: ">= :ventura"

  app "fumes.app"

  zap trash: [
    "~/.config/fumes",
    "~/Library/Application Support/fumes",
  ]
end
