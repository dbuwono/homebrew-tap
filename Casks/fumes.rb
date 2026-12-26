cask "fumes" do
  version "0.1.2"
  sha256 "d89998c6215fe12eda5d9fb0df79fde2cf9e9157a699e34d4b5863302a845225"

  url "https://github.com/dbuwono/fumes/releases/download/v#{version}/fumes.dmg"
  name "fumes"
  desc "Menu bar meter for Claude Code, Codex, and OpenCode Go usage"
  homepage "https://github.com/dbuwono/fumes"

  depends_on macos: :ventura

  app "fumes.app"
  binary "#{appdir}/fumes.app/Contents/MacOS/fumes"

  zap trash: [
    "~/.config/fumes",
    "~/Library/Application Support/fumes",
  ]
end
