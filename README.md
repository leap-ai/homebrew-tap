# Leap Homebrew Tap (`leap-ai/homebrew-tap`)

Official Homebrew formulas for [Leap](https://www.tryleap.ai/developers?utm_source=github&utm_medium=referral&utm_campaign=homebrew_tap&utm_content=readme_hero).

## Install the Leap CLI (`@leap-ai/cli`)

```sh
brew install leap-ai/tap/leap
```

Or tap first and install:

```sh
brew tap leap-ai/tap
brew install leap
```

Verify the install without an API key:

```sh
leap --version
leap models list --flagship
```

## Upgrade

```sh
brew update
brew upgrade leap
```

## Links

- [Leap CLI (`leap-ai/cli`)](https://github.com/leap-ai/cli) · [Leap CLI docs](https://www.tryleap.ai/docs/cli?utm_source=github&utm_medium=referral&utm_campaign=homebrew_tap&utm_content=readme_docs)
- [Leap TypeScript SDK (`@leap-ai/sdk`)](https://github.com/leap-ai/leap-js) · [Leap Python SDK (`leap-ai`)](https://github.com/leap-ai/leap-python)
- [Leap Agent Skills (Claude Code, Codex, Cursor)](https://github.com/leap-ai/skills) · [App Templates (Next.js)](https://github.com/leap-ai/app-templates)
- [Leap (tryleap.ai)](https://www.tryleap.ai?utm_source=github&utm_medium=referral&utm_campaign=homebrew_tap&utm_content=readme_home) · [Leap API documentation](https://www.tryleap.ai/docs?utm_source=github&utm_medium=referral&utm_campaign=homebrew_tap&utm_content=readme_docs) · [MIT License](LICENSE)
