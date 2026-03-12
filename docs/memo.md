```bash
mkdir -p playwright-sample
cd playwright-sample
pnpm init
```

playwrightプロジェクトの初期化

```bash
npm init playwright@latest
# Need to install the following packages:
# create-playwright@1.17.139
# Ok to proceed? (y) y
# 
# 
# > playwright-sample@1.0.0 npx
# > create-playwright
# 
# Getting started with writing end-to-end tests with Playwright:
# Initializing project in '.'
# ✔ Do you want to use TypeScript or JavaScript? · TypeScript
# ✔ Where to put your end-to-end tests? · tests
# ✔ Add a GitHub Actions workflow? (Y/n) · true
# Playwrightのブラウザをインストールする
# ✔ Install Playwright browsers (can be done manually via 'npx playwright install')? (Y/n) · true
# Playwrightのブラウザ街村するパッケージ軍のインストール
# ✔ Install Playwright operating system dependencies (requires sudo / root - can be done manually via 'sudo npx playwright install-deps')? (y/N) · true
```

Playwrightのブラウザと依存パッケージを個別でインストールするには


```bash
# ブラウザ
pnpm exec playwright install chromium

# ブラウザの依存パッケージ
pnpm exec  playwright install-deps
```
