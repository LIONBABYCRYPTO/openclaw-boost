# ⚡ OpenClaw Boost

> One-command OpenClaw setup, skills, and automation — supercharge your AI agent.

[![GitHub stars](https://img.shields.io/github/stars/LIONBABYCRYPTO/openclaw-boost?style=social)](https://github.com/LIONBABYCRYPTO/openclaw-boost)
[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](LICENSE)
[![PRs Welcome](https://img.shields.io/badge/PRs-welcome-brightgreen.svg)](CONTRIBUTING.md)

**What it is:** AI-powered CLI tools and configurations for developers who use Ollama, OpenClaw, or any local/cloud LLM.

## 🚀 Quick Install

```bash
curl -fsSL https://raw.githubusercontent.com/LIONBABYCRYPTO/openclaw-boost/main/install.sh | bash
```

## 📦 Tools

### `ai-commit` — AI-Powered Git Commit Messages

Generate meaningful, conventional commit messages from your code changes using AI.

```bash
git add .
ai-commit                    # Generate & commit from staged changes
ai-commit --push             # Commit & push
ai-commit --style short      # Short one-liner
ai-commit --amend            # Rewrite last commit message
ai-commit --dry-run          # Preview without committing
```

**How it works:**
1. Reads your `git diff`
2. Sends it to a local AI (Ollama) or cloud API
3. Generates a conventional commit message
4. Lets you preview and edit before committing

**Requirements:** Python 3.8+ and either:
- [Ollama](https://ollama.ai) running locally (free, private, offline) ✅
- Any OpenAI-compatible API (DeepSeek, OpenAI, etc.)

### `oc-health` — System Health Monitor

Monitor OpenClaw, Ollama, and API status from your terminal.

```bash
oc-health                    # Quick status check
oc-health --watch            # Live monitoring (refreshes every 30s)
oc-health --config           # Show current model routing
```

## 🧪 Roadmap

- [ ] `oc-setup` — One-command OpenClaw configuration wizard
- [ ] `pr-review` — AI-powered PR review summaries
- [ ] `doc-gen` — Auto-generate README/docs from code
- [ ] VSCode extension

## 🤝 Sponsorship

If this saves you time, consider sponsoring!

- **GitHub Sponsors:** [github.com/sponsors/LIONBABYCRYPTO](https://github.com/sponsors/LIONBABYCRYPTO)

Every donation helps cover API costs and development time 🙏

## 📄 License

MIT — use it freely, build on it, share it.
